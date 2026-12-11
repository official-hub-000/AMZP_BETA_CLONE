.class public final Lmyobfuscated/hF/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/YE/b;

.field public final f:Ljava/util/ArrayList;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Lmyobfuscated/YE/b;

.field public final m:Ljava/util/List;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/util/Map;

.field public final q:Lmyobfuscated/hF/t;

.field public final r:Ljava/util/Set;

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/YE/b;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;ILmyobfuscated/YE/b;Ljava/util/List;ZZLjava/util/Map;Lmyobfuscated/hF/t;Ljava/util/Set;ZZLjava/lang/String;)V
    .locals 4

    move-object/from16 v0, p13

    move-object/from16 v1, p16

    move-object/from16 v2, p18

    const-string v3, "editCards"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "questions"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "toolkitTypes"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hF/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/hF/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/hF/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/hF/i;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/hF/i;->e:Lmyobfuscated/YE/b;

    iput-object p6, p0, Lmyobfuscated/hF/i;->f:Ljava/util/ArrayList;

    iput-boolean p7, p0, Lmyobfuscated/hF/i;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/hF/i;->h:Z

    iput-object p9, p0, Lmyobfuscated/hF/i;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/hF/i;->j:Ljava/lang/String;

    iput p11, p0, Lmyobfuscated/hF/i;->k:I

    move-object/from16 p1, p12

    iput-object p1, p0, Lmyobfuscated/hF/i;->l:Lmyobfuscated/YE/b;

    iput-object v0, p0, Lmyobfuscated/hF/i;->m:Ljava/util/List;

    move/from16 p1, p14

    iput-boolean p1, p0, Lmyobfuscated/hF/i;->n:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lmyobfuscated/hF/i;->o:Z

    iput-object v1, p0, Lmyobfuscated/hF/i;->p:Ljava/util/Map;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/hF/i;->q:Lmyobfuscated/hF/t;

    iput-object v2, p0, Lmyobfuscated/hF/i;->r:Ljava/util/Set;

    move/from16 p1, p19

    iput-boolean p1, p0, Lmyobfuscated/hF/i;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lmyobfuscated/hF/i;->t:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lmyobfuscated/hF/i;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hF/i;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final b()Lmyobfuscated/hF/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hF/i;->q:Lmyobfuscated/hF/t;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/hF/i;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/hF/i;

    iget-object v0, p0, Lmyobfuscated/hF/i;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/hF/i;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/hF/i;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/hF/i;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/hF/i;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/hF/i;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/hF/i;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/hF/i;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/hF/i;->e:Lmyobfuscated/YE/b;

    iget-object v1, p1, Lmyobfuscated/hF/i;->e:Lmyobfuscated/YE/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/hF/i;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Lmyobfuscated/hF/i;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/hF/i;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/hF/i;->g:Z

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, Lmyobfuscated/hF/i;->h:Z

    iget-boolean v1, p1, Lmyobfuscated/hF/i;->h:Z

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/hF/i;->i:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/hF/i;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/hF/i;->j:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/hF/i;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget v0, p0, Lmyobfuscated/hF/i;->k:I

    iget v1, p1, Lmyobfuscated/hF/i;->k:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lmyobfuscated/hF/i;->l:Lmyobfuscated/YE/b;

    iget-object v1, p1, Lmyobfuscated/hF/i;->l:Lmyobfuscated/YE/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/hF/i;->m:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/hF/i;->m:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Lmyobfuscated/hF/i;->n:Z

    iget-boolean v1, p1, Lmyobfuscated/hF/i;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lmyobfuscated/hF/i;->o:Z

    iget-boolean v1, p1, Lmyobfuscated/hF/i;->o:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lmyobfuscated/hF/i;->p:Ljava/util/Map;

    iget-object v1, p1, Lmyobfuscated/hF/i;->p:Ljava/util/Map;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lmyobfuscated/hF/i;->q:Lmyobfuscated/hF/t;

    iget-object v1, p1, Lmyobfuscated/hF/i;->q:Lmyobfuscated/hF/t;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lmyobfuscated/hF/i;->r:Ljava/util/Set;

    iget-object v1, p1, Lmyobfuscated/hF/i;->r:Ljava/util/Set;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-boolean v0, p0, Lmyobfuscated/hF/i;->s:Z

    iget-boolean v1, p1, Lmyobfuscated/hF/i;->s:Z

    if-eq v0, v1, :cond_14

    goto :goto_0

    :cond_14
    iget-boolean v0, p0, Lmyobfuscated/hF/i;->t:Z

    iget-boolean v1, p1, Lmyobfuscated/hF/i;->t:Z

    if-eq v0, v1, :cond_15

    goto :goto_0

    :cond_15
    iget-object v0, p0, Lmyobfuscated/hF/i;->u:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/hF/i;->u:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_16
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/hF/i;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/hF/i;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/hF/i;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/hF/i;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/hF/i;->e:Lmyobfuscated/YE/b;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/YE/b;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/hF/i;->f:Ljava/util/ArrayList;

    invoke-static {v3, v1, v2}, Lmyobfuscated/qu/f;->p(Ljava/util/ArrayList;II)I

    move-result v1

    iget-boolean v3, p0, Lmyobfuscated/hF/i;->g:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/hF/i;->h:Z

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/hF/i;->i:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/hF/i;->j:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/hF/i;->k:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/hF/i;->l:Lmyobfuscated/YE/b;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lmyobfuscated/YE/b;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/hF/i;->m:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget-boolean v3, p0, Lmyobfuscated/hF/i;->n:Z

    if-eqz v3, :cond_9

    move v3, v5

    goto :goto_9

    :cond_9
    move v3, v4

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/hF/i;->o:Z

    if-eqz v3, :cond_a

    move v3, v5

    goto :goto_a

    :cond_a
    move v3, v4

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/hF/i;->p:Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/hF/i;->q:Lmyobfuscated/hF/t;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmyobfuscated/hF/i;->r:Ljava/util/Set;

    invoke-static {v1, v3, v2}, Lmyobfuscated/k9/d;->c(Ljava/util/Set;II)I

    move-result v1

    iget-boolean v3, p0, Lmyobfuscated/hF/i;->s:Z

    if-eqz v3, :cond_b

    move v3, v5

    goto :goto_b

    :cond_b
    move v3, v4

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/hF/i;->t:Z

    if-eqz v3, :cond_c

    move v4, v5

    :cond_c
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/hF/i;->u:Ljava/lang/String;

    if-nez v2, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", skipText="

    const-string v1, ", source="

    const-string v2, "ResolvedContent(title="

    iget-object v3, p0, Lmyobfuscated/hF/i;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/hF/i;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", flow="

    const-string v2, ", primaryButton="

    iget-object v3, p0, Lmyobfuscated/hF/i;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/hF/i;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/hF/i;->e:Lmyobfuscated/YE/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", homeCards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hF/i;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", homeShowSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", homeShowGlow="

    const-string v2, ", editTitle="

    iget-boolean v3, p0, Lmyobfuscated/hF/i;->g:Z

    iget-boolean v4, p0, Lmyobfuscated/hF/i;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", editSubtitle="

    const-string v2, ", editColumnCount="

    iget-object v3, p0, Lmyobfuscated/hF/i;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/hF/i;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/hF/i;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", editPrimaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hF/i;->l:Lmyobfuscated/YE/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editCards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hF/i;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editShowSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/hF/i;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", editShowGlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/hF/i;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", questions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hF/i;->p:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startDestination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hF/i;->q:Lmyobfuscated/hF/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolkitTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hF/i;->r:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generateAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", discoverAvailable="

    const-string v2, ", defaultPersonalizationId="

    iget-boolean v3, p0, Lmyobfuscated/hF/i;->s:Z

    iget-boolean v4, p0, Lmyobfuscated/hF/i;->t:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/hF/i;->u:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
