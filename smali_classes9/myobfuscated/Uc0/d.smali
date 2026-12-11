.class public final Lmyobfuscated/Uc0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

.field public final f:Lmyobfuscated/pd0/f;

.field public final g:Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;

.field public final h:Lmyobfuscated/Jk/a;

.field public final i:Ljava/lang/String;

.field public final j:Lmyobfuscated/a2/a0;

.field public final k:Lmyobfuscated/ca0/b;

.field public final l:Lmyobfuscated/Qk0/a;

.field public final m:Lmyobfuscated/Qk0/f;

.field public final n:Lmyobfuscated/Qk0/c;

.field public final o:Lmyobfuscated/Qk0/a;

.field public final p:Lmyobfuscated/Qk0/c;

.field public final q:Lmyobfuscated/Qk0/a;

.field public final r:Lmyobfuscated/Qk0/a;

.field public final s:Z

.field public final t:Z

.field public final u:Z


# direct methods
.method public constructor <init>(ZZZZLcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;Lmyobfuscated/Jk/a;Ljava/lang/String;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Tc0/g;ZZZ)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Uc0/d;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/Uc0/d;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/Uc0/d;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/Uc0/d;->d:Z

    iput-object p5, p0, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    iput-object p6, p0, Lmyobfuscated/Uc0/d;->f:Lmyobfuscated/pd0/f;

    iput-object p7, p0, Lmyobfuscated/Uc0/d;->g:Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;

    iput-object p8, p0, Lmyobfuscated/Uc0/d;->h:Lmyobfuscated/Jk/a;

    iput-object p9, p0, Lmyobfuscated/Uc0/d;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/Uc0/d;->j:Lmyobfuscated/a2/a0;

    iput-object p11, p0, Lmyobfuscated/Uc0/d;->k:Lmyobfuscated/ca0/b;

    iput-object p12, p0, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    iput-object p13, p0, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    iput-object p14, p0, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/Uc0/d;->p:Lmyobfuscated/Qk0/c;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/Uc0/d;->q:Lmyobfuscated/Qk0/a;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmyobfuscated/Uc0/d;->r:Lmyobfuscated/Qk0/a;

    move/from16 p1, p19

    iput-boolean p1, p0, Lmyobfuscated/Uc0/d;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lmyobfuscated/Uc0/d;->t:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lmyobfuscated/Uc0/d;->u:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Uc0/d;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Uc0/d;

    iget-boolean v0, p0, Lmyobfuscated/Uc0/d;->a:Z

    iget-boolean v1, p1, Lmyobfuscated/Uc0/d;->a:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/Uc0/d;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/Uc0/d;->b:Z

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/Uc0/d;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/Uc0/d;->c:Z

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/Uc0/d;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/Uc0/d;->d:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->f:Lmyobfuscated/pd0/f;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->f:Lmyobfuscated/pd0/f;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->g:Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->g:Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->h:Lmyobfuscated/Jk/a;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->h:Lmyobfuscated/Jk/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->i:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->j:Lmyobfuscated/a2/a0;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->j:Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->k:Lmyobfuscated/ca0/b;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->k:Lmyobfuscated/ca0/b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->p:Lmyobfuscated/Qk0/c;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->p:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->q:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->q:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lmyobfuscated/Uc0/d;->r:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lmyobfuscated/Uc0/d;->r:Lmyobfuscated/Qk0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-boolean v0, p0, Lmyobfuscated/Uc0/d;->s:Z

    iget-boolean v1, p1, Lmyobfuscated/Uc0/d;->s:Z

    if-eq v0, v1, :cond_14

    goto :goto_0

    :cond_14
    iget-boolean v0, p0, Lmyobfuscated/Uc0/d;->t:Z

    iget-boolean v1, p1, Lmyobfuscated/Uc0/d;->t:Z

    if-eq v0, v1, :cond_15

    goto :goto_0

    :cond_15
    iget-boolean v0, p0, Lmyobfuscated/Uc0/d;->u:Z

    iget-boolean p1, p1, Lmyobfuscated/Uc0/d;->u:Z

    if-eq v0, p1, :cond_16

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_16
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Uc0/d;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/Uc0/d;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/Uc0/d;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/Uc0/d;->d:Z

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    const/4 v0, 0x0

    iget-object v4, p0, Lmyobfuscated/Uc0/d;->f:Lmyobfuscated/pd0/f;

    if-nez v4, :cond_4

    move v4, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lmyobfuscated/pd0/f;->hashCode()I

    move-result v4

    :goto_4
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Lmyobfuscated/Uc0/d;->g:Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;

    if-nez v4, :cond_5

    move v4, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_5
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Lmyobfuscated/Uc0/d;->h:Lmyobfuscated/Jk/a;

    if-nez v4, :cond_6

    move v4, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_6
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Lmyobfuscated/Uc0/d;->i:Ljava/lang/String;

    if-nez v4, :cond_7

    move v4, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_7
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Lmyobfuscated/Uc0/d;->j:Lmyobfuscated/a2/a0;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x1f

    iget-object v3, p0, Lmyobfuscated/Uc0/d;->k:Lmyobfuscated/ca0/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x1f

    iget-object v3, p0, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x1f

    iget-object v3, p0, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Lmyobfuscated/Uc0/d;->p:Lmyobfuscated/Qk0/c;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x1f

    iget-object v3, p0, Lmyobfuscated/Uc0/d;->q:Lmyobfuscated/Qk0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Lmyobfuscated/Uc0/d;->r:Lmyobfuscated/Qk0/a;

    if-nez v4, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Uc0/d;->s:Z

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Uc0/d;->t:Z

    if-eqz v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    move v0, v1

    :goto_a
    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Uc0/d;->u:Z

    if-eqz v0, :cond_b

    move v1, v2

    :cond_b
    add-int/2addr v3, v1

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", showActions="

    const-string v1, ", showDetails="

    const-string v2, "Params(isDarkMode="

    iget-boolean v3, p0, Lmyobfuscated/Uc0/d;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/Uc0/d;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isOptionActionEnabled="

    const-string v2, ", mode="

    iget-boolean v3, p0, Lmyobfuscated/Uc0/d;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/Uc0/d;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentTypeHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->f:Lmyobfuscated/pd0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filesItemViewTracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->g:Lcom/picsart/userProjects/internal/files/MyFilesItemViewTracker;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analytics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->h:Lmyobfuscated/Jk/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceSid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lifecycleOwner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->j:Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badgeProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->k:Lmyobfuscated/ca0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentViewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->l:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onItemClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isItemSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelectionMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onDeleteClicked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->p:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->q:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showAllFolders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Uc0/d;->r:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCollectionToFoldersEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLinkSharingEnabled="

    const-string v2, ", isPublicFoldersEnabled="

    iget-boolean v3, p0, Lmyobfuscated/Uc0/d;->s:Z

    iget-boolean v4, p0, Lmyobfuscated/Uc0/d;->t:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/Uc0/d;->u:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
