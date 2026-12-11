.class public final Lmyobfuscated/h80/e;
.super Ljava/lang/Object;


# instance fields
.field public final A:Z

.field public final B:Ljava/util/List;

.field public final C:Ljava/util/List;

.field public final D:Ljava/lang/Boolean;

.field public final E:Ljava/lang/Boolean;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/Boolean;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:I

.field public final x:Ljava/util/List;

.field public final y:Ljava/lang/Boolean;

.field public final z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(IIIIIIIIIIIIILjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 4

    move-object/from16 v0, p15

    move-object/from16 v1, p24

    move-object/from16 v2, p29

    const-string v3, "hadSubscriptionPackage"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "currentTierTypes"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "currentPackageIds"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/h80/e;->a:I

    iput p2, p0, Lmyobfuscated/h80/e;->b:I

    iput p3, p0, Lmyobfuscated/h80/e;->c:I

    iput p4, p0, Lmyobfuscated/h80/e;->d:I

    iput p5, p0, Lmyobfuscated/h80/e;->e:I

    iput p6, p0, Lmyobfuscated/h80/e;->f:I

    iput p7, p0, Lmyobfuscated/h80/e;->g:I

    iput p8, p0, Lmyobfuscated/h80/e;->h:I

    iput p9, p0, Lmyobfuscated/h80/e;->i:I

    iput p10, p0, Lmyobfuscated/h80/e;->j:I

    iput p11, p0, Lmyobfuscated/h80/e;->k:I

    move/from16 p1, p12

    iput p1, p0, Lmyobfuscated/h80/e;->l:I

    move/from16 p1, p13

    iput p1, p0, Lmyobfuscated/h80/e;->m:I

    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/h80/e;->n:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/h80/e;->o:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/h80/e;->p:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/h80/e;->q:Ljava/lang/Boolean;

    move/from16 p1, p18

    iput-boolean p1, p0, Lmyobfuscated/h80/e;->r:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lmyobfuscated/h80/e;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lmyobfuscated/h80/e;->t:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lmyobfuscated/h80/e;->u:Z

    move/from16 p1, p22

    iput p1, p0, Lmyobfuscated/h80/e;->v:I

    move/from16 p1, p23

    iput p1, p0, Lmyobfuscated/h80/e;->w:I

    iput-object v1, p0, Lmyobfuscated/h80/e;->x:Ljava/util/List;

    move-object/from16 p1, p25

    iput-object p1, p0, Lmyobfuscated/h80/e;->y:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    iput-object p1, p0, Lmyobfuscated/h80/e;->z:Ljava/lang/Boolean;

    move/from16 p1, p27

    iput-boolean p1, p0, Lmyobfuscated/h80/e;->A:Z

    move-object/from16 p1, p28

    iput-object p1, p0, Lmyobfuscated/h80/e;->B:Ljava/util/List;

    iput-object v2, p0, Lmyobfuscated/h80/e;->C:Ljava/util/List;

    move-object/from16 p1, p30

    iput-object p1, p0, Lmyobfuscated/h80/e;->D:Ljava/lang/Boolean;

    move-object/from16 p1, p31

    iput-object p1, p0, Lmyobfuscated/h80/e;->E:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/e;->y:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final B()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/e;->D:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/h80/e;->A:Z

    return v0
.end method

.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->c:I

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/e;->C:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/e;->x:Ljava/util/List;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->k:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/h80/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/h80/e;

    iget v1, p0, Lmyobfuscated/h80/e;->a:I

    iget v3, p1, Lmyobfuscated/h80/e;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/h80/e;->b:I

    iget v3, p1, Lmyobfuscated/h80/e;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/h80/e;->c:I

    iget v3, p1, Lmyobfuscated/h80/e;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/h80/e;->d:I

    iget v3, p1, Lmyobfuscated/h80/e;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/h80/e;->e:I

    iget v3, p1, Lmyobfuscated/h80/e;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/h80/e;->f:I

    iget v3, p1, Lmyobfuscated/h80/e;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/h80/e;->g:I

    iget v3, p1, Lmyobfuscated/h80/e;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/h80/e;->h:I

    iget v3, p1, Lmyobfuscated/h80/e;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmyobfuscated/h80/e;->i:I

    iget v3, p1, Lmyobfuscated/h80/e;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmyobfuscated/h80/e;->j:I

    iget v3, p1, Lmyobfuscated/h80/e;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lmyobfuscated/h80/e;->k:I

    iget v3, p1, Lmyobfuscated/h80/e;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lmyobfuscated/h80/e;->l:I

    iget v3, p1, Lmyobfuscated/h80/e;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lmyobfuscated/h80/e;->m:I

    iget v3, p1, Lmyobfuscated/h80/e;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/h80/e;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/h80/e;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/h80/e;->o:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/h80/e;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/h80/e;->p:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/h80/e;->p:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/h80/e;->q:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/h80/e;->q:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lmyobfuscated/h80/e;->r:Z

    iget-boolean v3, p1, Lmyobfuscated/h80/e;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lmyobfuscated/h80/e;->s:Z

    iget-boolean v3, p1, Lmyobfuscated/h80/e;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lmyobfuscated/h80/e;->t:Z

    iget-boolean v3, p1, Lmyobfuscated/h80/e;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lmyobfuscated/h80/e;->u:Z

    iget-boolean v3, p1, Lmyobfuscated/h80/e;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lmyobfuscated/h80/e;->v:I

    iget v3, p1, Lmyobfuscated/h80/e;->v:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lmyobfuscated/h80/e;->w:I

    iget v3, p1, Lmyobfuscated/h80/e;->w:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lmyobfuscated/h80/e;->x:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/h80/e;->x:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lmyobfuscated/h80/e;->y:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/h80/e;->y:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lmyobfuscated/h80/e;->z:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/h80/e;->z:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lmyobfuscated/h80/e;->A:Z

    iget-boolean v3, p1, Lmyobfuscated/h80/e;->A:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lmyobfuscated/h80/e;->B:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/h80/e;->B:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lmyobfuscated/h80/e;->C:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/h80/e;->C:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lmyobfuscated/h80/e;->D:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/h80/e;->D:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lmyobfuscated/h80/e;->E:Ljava/lang/Boolean;

    iget-object p1, p1, Lmyobfuscated/h80/e;->E:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->f:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->e:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->b:I

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lmyobfuscated/h80/e;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/h80/e;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/h80/e;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/h80/e;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/h80/e;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/h80/e;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/h80/e;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/h80/e;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/h80/e;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/h80/e;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/h80/e;->k:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/h80/e;->l:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/h80/e;->m:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/h80/e;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/h80/e;->o:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/h80/e;->p:Ljava/lang/Boolean;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/h80/e;->q:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/h80/e;->r:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/h80/e;->s:Z

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/h80/e;->t:Z

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/h80/e;->u:Z

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/h80/e;->v:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/h80/e;->w:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/h80/e;->x:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/h80/e;->y:Ljava/lang/Boolean;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/h80/e;->z:Ljava/lang/Boolean;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/h80/e;->A:Z

    if-eqz v3, :cond_8

    move v4, v5

    :cond_8
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/h80/e;->B:Ljava/util/List;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/h80/e;->C:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/h80/e;->D:Ljava/lang/Boolean;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_9

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/h80/e;->E:Ljava/lang/Boolean;

    if-nez v1, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->a:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->h:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->g:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->m:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->l:I

    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/e;->B:Ljava/util/List;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->j:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->i:I

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/h80/e;->t:Z

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/h80/e;->r:Z

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/h80/e;->s:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/h80/e;->u:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", installDateMax="

    const-string v1, ", appSessionStart="

    const-string v2, "OfferLaunchLogicParams(installDayMin="

    iget v3, p0, Lmyobfuscated/h80/e;->a:I

    iget v4, p0, Lmyobfuscated/h80/e;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appSessionEnd="

    const-string v2, ", editorDoneMin="

    iget v3, p0, Lmyobfuscated/h80/e;->c:I

    iget v4, p0, Lmyobfuscated/h80/e;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", editorDoneMax="

    const-string v2, ", keySessionStart="

    iget v3, p0, Lmyobfuscated/h80/e;->e:I

    iget v4, p0, Lmyobfuscated/h80/e;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", keySessionEnd="

    const-string v2, ", sessionStart="

    iget v3, p0, Lmyobfuscated/h80/e;->g:I

    iget v4, p0, Lmyobfuscated/h80/e;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", sessionEnd="

    const-string v2, ", dailyLimit="

    iget v3, p0, Lmyobfuscated/h80/e;->i:I

    iget v4, p0, Lmyobfuscated/h80/e;->j:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", repeatSession="

    const-string v2, ", repeatKeySession="

    iget v3, p0, Lmyobfuscated/h80/e;->k:I

    iget v4, p0, Lmyobfuscated/h80/e;->l:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", offerScreenTouchPoint="

    const-string v2, ", hadSubscriptionPackage="

    iget v3, p0, Lmyobfuscated/h80/e;->m:I

    iget-object v4, p0, Lmyobfuscated/h80/e;->n:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmyobfuscated/h80/e;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userHadSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/h80/e;->p:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isActiveSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/h80/e;->q:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldReplaceWithReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/h80/e;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldReplaceWithRewardCredit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldReplaceWithAd="

    const-string v2, ", shouldReplaceWithRewardInterstitial="

    iget-boolean v3, p0, Lmyobfuscated/h80/e;->s:Z

    iget-boolean v4, p0, Lmyobfuscated/h80/e;->t:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", storageMinPercent="

    const-string v2, ", storageMaxPercent="

    iget v3, p0, Lmyobfuscated/h80/e;->v:I

    iget-boolean v4, p0, Lmyobfuscated/h80/e;->u:Z

    invoke-static {v3, v1, v2, v0, v4}, Lc;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget v1, p0, Lmyobfuscated/h80/e;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentTierTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/h80/e;->x:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isForAiCredit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldSkipDuringCooldown="

    const-string v2, ", isPlayStoreAvailable="

    iget-object v3, p0, Lmyobfuscated/h80/e;->y:Ljava/lang/Boolean;

    iget-object v4, p0, Lmyobfuscated/h80/e;->z:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Qb0/i;->B(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", restrictedPackages="

    const-string v2, ", currentPackageIds="

    iget-boolean v3, p0, Lmyobfuscated/h80/e;->A:Z

    iget-object v4, p0, Lmyobfuscated/h80/e;->B:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/h80/e;->C:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInFreeTrial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/h80/e;->D:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/h80/e;->E:Ljava/lang/Boolean;

    invoke-static {v0, v2, v1}, Lc;->r(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/e;->z:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->w:I

    return v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lmyobfuscated/h80/e;->v:I

    return v0
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/e;->p:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final y()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/e;->q:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final z()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/e;->E:Ljava/lang/Boolean;

    return-object v0
.end method
