.class public final Lmyobfuscated/OU/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/u;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Lmyobfuscated/Ny/h;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/picsart/user/model/ViewerUser;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lmyobfuscated/OU/b;

.field public final o:F

.field public final p:F

.field public final q:Ljava/lang/String;

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;Lmyobfuscated/Ny/h;Ljava/lang/String;Lcom/picsart/user/model/ViewerUser;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/OU/b;FFLjava/lang/String;Z)V
    .locals 2

    move-object/from16 v0, p17

    const-string v1, "likeFormattedCount"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "commentsFormattedCount"

    invoke-static {p5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "photos"

    invoke-static {p6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-static {p8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parentSpaceId"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/OU/e;->a:Z

    iput p2, p0, Lmyobfuscated/OU/e;->b:I

    iput-object p3, p0, Lmyobfuscated/OU/e;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/OU/e;->d:I

    iput-object p5, p0, Lmyobfuscated/OU/e;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/OU/e;->f:Ljava/util/List;

    iput-object p7, p0, Lmyobfuscated/OU/e;->g:Lmyobfuscated/Ny/h;

    iput-object p8, p0, Lmyobfuscated/OU/e;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/OU/e;->i:Lcom/picsart/user/model/ViewerUser;

    iput-object p10, p0, Lmyobfuscated/OU/e;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lmyobfuscated/OU/e;->k:Z

    iput-object p12, p0, Lmyobfuscated/OU/e;->l:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/OU/e;->m:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/OU/e;->n:Lmyobfuscated/OU/b;

    move/from16 p1, p15

    iput p1, p0, Lmyobfuscated/OU/e;->o:F

    move/from16 p1, p16

    iput p1, p0, Lmyobfuscated/OU/e;->p:F

    iput-object v0, p0, Lmyobfuscated/OU/e;->q:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lmyobfuscated/OU/e;->r:Z

    new-instance p1, Lmyobfuscated/Mb/b;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OU/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge e(Ljava/lang/Object;)Lmyobfuscated/wk/t;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/w6/a;->e(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/wk/s;->a:Lmyobfuscated/wk/s;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/OU/e;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/OU/e;

    iget-boolean v0, p0, Lmyobfuscated/OU/e;->a:Z

    iget-boolean v1, p1, Lmyobfuscated/OU/e;->a:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/OU/e;->b:I

    iget v1, p1, Lmyobfuscated/OU/e;->b:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/OU/e;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/OU/e;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/OU/e;->d:I

    iget v1, p1, Lmyobfuscated/OU/e;->d:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/OU/e;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/OU/e;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/OU/e;->f:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/OU/e;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/OU/e;->g:Lmyobfuscated/Ny/h;

    iget-object v1, p1, Lmyobfuscated/OU/e;->g:Lmyobfuscated/Ny/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/OU/e;->h:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/OU/e;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/OU/e;->i:Lcom/picsart/user/model/ViewerUser;

    iget-object v1, p1, Lmyobfuscated/OU/e;->i:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0, v1}, Lcom/picsart/user/model/ViewerUser;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/OU/e;->j:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/OU/e;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lmyobfuscated/OU/e;->k:Z

    iget-boolean v1, p1, Lmyobfuscated/OU/e;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lmyobfuscated/OU/e;->l:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/OU/e;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/OU/e;->m:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/OU/e;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lmyobfuscated/OU/e;->n:Lmyobfuscated/OU/b;

    iget-object v1, p1, Lmyobfuscated/OU/e;->n:Lmyobfuscated/OU/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/OU/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget v0, p0, Lmyobfuscated/OU/e;->o:F

    iget v1, p1, Lmyobfuscated/OU/e;->o:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    iget v0, p0, Lmyobfuscated/OU/e;->p:F

    iget v1, p1, Lmyobfuscated/OU/e;->p:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lmyobfuscated/OU/e;->q:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/OU/e;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-boolean v0, p0, Lmyobfuscated/OU/e;->r:Z

    iget-boolean p1, p1, Lmyobfuscated/OU/e;->r:Z

    if-eq v0, p1, :cond_13

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OU/e;->g:Lmyobfuscated/Ny/h;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/OU/e;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget v4, p0, Lmyobfuscated/OU/e;->b:I

    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/OU/e;->c:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v4, p0, Lmyobfuscated/OU/e;->d:I

    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/OU/e;->e:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/OU/e;->f:Ljava/util/List;

    invoke-static {v0, v3, v4}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/OU/e;->g:Lmyobfuscated/Ny/h;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-object v0, p0, Lmyobfuscated/OU/e;->h:Ljava/lang/String;

    invoke-static {v4, v3, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/OU/e;->i:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->hashCode()I

    move-result v4

    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-object v0, p0, Lmyobfuscated/OU/e;->j:Ljava/lang/String;

    invoke-static {v4, v3, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v4, p0, Lmyobfuscated/OU/e;->k:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/OU/e;->l:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/OU/e;->m:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/OU/e;->n:Lmyobfuscated/OU/b;

    iget-object v4, v4, Lmyobfuscated/OU/b;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    add-int/2addr v4, v1

    mul-int/2addr v4, v3

    iget v0, p0, Lmyobfuscated/OU/e;->o:F

    invoke-static {v0, v4, v3}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v4, p0, Lmyobfuscated/OU/e;->p:F

    invoke-static {v4, v0, v3}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/OU/e;->q:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lmyobfuscated/OU/e;->r:Z

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpaceCardItem(isLiked="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/OU/e;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", likeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/OU/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", likeFormattedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commentsCount="

    const-string v2, ", commentsFormattedCount="

    iget v3, p0, Lmyobfuscated/OU/e;->d:I

    iget-object v4, p0, Lmyobfuscated/OU/e;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", photos="

    const-string v2, ", type="

    iget-object v3, p0, Lmyobfuscated/OU/e;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/OU/e;->f:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/K9/q;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, p0, Lmyobfuscated/OU/e;->g:Lmyobfuscated/Ny/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OU/e;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OU/e;->i:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OU/e;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPinned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spaceText="

    const-string v2, ", created="

    iget-object v3, p0, Lmyobfuscated/OU/e;->l:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/OU/e;->k:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/OU/e;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OU/e;->n:Lmyobfuscated/OU/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expandDescription=false, aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actualAspectRatio="

    const-string v2, ", parentSpaceId="

    iget v3, p0, Lmyobfuscated/OU/e;->o:F

    iget v4, p0, Lmyobfuscated/OU/e;->p:F

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", imageDeleted="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/OU/e;->q:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/OU/e;->r:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/yj/Y;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
