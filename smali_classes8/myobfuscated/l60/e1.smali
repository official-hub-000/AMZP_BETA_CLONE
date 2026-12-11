.class public final Lmyobfuscated/l60/e1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/TextConfig;

.field public final b:Lcom/picsart/subscription/TextConfig;

.field public final c:Lcom/picsart/subscription/TextConfig;

.field public final d:Lmyobfuscated/l60/i4;

.field public final e:Lmyobfuscated/l60/i4;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lmyobfuscated/l60/P4;

.field public final l:Z

.field public final m:Lmyobfuscated/l60/i4;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Lcom/picsart/subscription/TextProcessorParam;

.field public final t:Ljava/lang/String;

.field public final u:Lcom/picsart/subscription/config/PlanReplacementMode;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/i4;Lmyobfuscated/l60/i4;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/P4;ZLmyobfuscated/l60/i4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/e1;->a:Lcom/picsart/subscription/TextConfig;

    iput-object p2, p0, Lmyobfuscated/l60/e1;->b:Lcom/picsart/subscription/TextConfig;

    iput-object p3, p0, Lmyobfuscated/l60/e1;->c:Lcom/picsart/subscription/TextConfig;

    iput-object p4, p0, Lmyobfuscated/l60/e1;->d:Lmyobfuscated/l60/i4;

    iput-object p5, p0, Lmyobfuscated/l60/e1;->e:Lmyobfuscated/l60/i4;

    iput-object p6, p0, Lmyobfuscated/l60/e1;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/l60/e1;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lmyobfuscated/l60/e1;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/l60/e1;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/l60/e1;->k:Lmyobfuscated/l60/P4;

    iput-boolean p12, p0, Lmyobfuscated/l60/e1;->l:Z

    iput-object p13, p0, Lmyobfuscated/l60/e1;->m:Lmyobfuscated/l60/i4;

    iput-object p14, p0, Lmyobfuscated/l60/e1;->n:Ljava/lang/String;

    iput-boolean p15, p0, Lmyobfuscated/l60/e1;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/l60/e1;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/l60/e1;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmyobfuscated/l60/e1;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmyobfuscated/l60/e1;->s:Lcom/picsart/subscription/TextProcessorParam;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmyobfuscated/l60/e1;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmyobfuscated/l60/e1;->u:Lcom/picsart/subscription/config/PlanReplacementMode;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/e1;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/i4;Lmyobfuscated/l60/i4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/l60/i4;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;I)Lmyobfuscated/l60/e1;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/l60/e1;->a:Lcom/picsart/subscription/TextConfig;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/l60/e1;->b:Lcom/picsart/subscription/TextConfig;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/l60/e1;->c:Lcom/picsart/subscription/TextConfig;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/l60/e1;->d:Lmyobfuscated/l60/i4;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lmyobfuscated/l60/e1;->e:Lmyobfuscated/l60/i4;

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lmyobfuscated/l60/e1;->f:Ljava/lang/String;

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    iget-object v10, v0, Lmyobfuscated/l60/e1;->g:Ljava/lang/Boolean;

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_6

    iget-object v2, v0, Lmyobfuscated/l60/e1;->h:Ljava/lang/String;

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_7

    iget-object v2, v0, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p8

    :goto_7
    iget-object v13, v0, Lmyobfuscated/l60/e1;->j:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/l60/e1;->k:Lmyobfuscated/l60/P4;

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lmyobfuscated/l60/e1;->l:Z

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p9

    :goto_8
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_9

    iget-object v2, v0, Lmyobfuscated/l60/e1;->m:Lmyobfuscated/l60/i4;

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p10

    :goto_9
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_a

    iget-object v2, v0, Lmyobfuscated/l60/e1;->n:Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p11

    :goto_a
    iget-boolean v2, v0, Lmyobfuscated/l60/e1;->o:Z

    iget-object v3, v0, Lmyobfuscated/l60/e1;->p:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/l60/e1;->q:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lmyobfuscated/l60/e1;->r:Ljava/lang/String;

    const/high16 v18, 0x40000

    and-int v18, p13, v18

    move-object/from16 v21, v1

    if-eqz v18, :cond_b

    iget-object v1, v0, Lmyobfuscated/l60/e1;->s:Lcom/picsart/subscription/TextProcessorParam;

    move-object/from16 v22, v1

    goto :goto_b

    :cond_b
    move-object/from16 v22, p12

    :goto_b
    iget-object v1, v0, Lmyobfuscated/l60/e1;->t:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lmyobfuscated/l60/e1;->u:Lcom/picsart/subscription/config/PlanReplacementMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v3

    new-instance v3, Lmyobfuscated/l60/e1;

    move-object/from16 v24, v1

    move/from16 v18, v2

    invoke-direct/range {v3 .. v24}, Lmyobfuscated/l60/e1;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/i4;Lmyobfuscated/l60/i4;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/P4;ZLmyobfuscated/l60/i4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;)V

    return-object v3
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/e1;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/picsart/subscription/TextConfig;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/e1;->b:Lcom/picsart/subscription/TextConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/e1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/e1;

    iget-object v1, p0, Lmyobfuscated/l60/e1;->a:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->a:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/e1;->b:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->b:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/e1;->c:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->c:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/e1;->d:Lmyobfuscated/l60/i4;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->d:Lmyobfuscated/l60/i4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/e1;->e:Lmyobfuscated/l60/i4;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->e:Lmyobfuscated/l60/i4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/e1;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/l60/e1;->g:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->g:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/l60/e1;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/l60/e1;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/l60/e1;->k:Lmyobfuscated/l60/P4;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->k:Lmyobfuscated/l60/P4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmyobfuscated/l60/e1;->l:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/e1;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/l60/e1;->m:Lmyobfuscated/l60/i4;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->m:Lmyobfuscated/l60/i4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/l60/e1;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lmyobfuscated/l60/e1;->o:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/e1;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/l60/e1;->p:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/l60/e1;->q:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lmyobfuscated/l60/e1;->r:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lmyobfuscated/l60/e1;->s:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->s:Lcom/picsart/subscription/TextProcessorParam;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lmyobfuscated/l60/e1;->t:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/e1;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lmyobfuscated/l60/e1;->u:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object p1, p1, Lmyobfuscated/l60/e1;->u:Lcom/picsart/subscription/config/PlanReplacementMode;

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/l60/e1;->a:Lcom/picsart/subscription/TextConfig;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->b:Lcom/picsart/subscription/TextConfig;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->c:Lcom/picsart/subscription/TextConfig;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->d:Lmyobfuscated/l60/i4;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/l60/i4;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->e:Lmyobfuscated/l60/i4;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/l60/i4;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->h:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->j:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->k:Lmyobfuscated/l60/P4;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lmyobfuscated/l60/P4;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/l60/e1;->l:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_b

    move v2, v4

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->m:Lmyobfuscated/l60/i4;

    if-nez v2, :cond_c

    move v2, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lmyobfuscated/l60/i4;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->n:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/l60/e1;->o:Z

    if-eqz v2, :cond_e

    move v3, v4

    :cond_e
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->p:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v0

    goto :goto_e

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->q:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v0

    goto :goto_f

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->r:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v0

    goto :goto_10

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->s:Lcom/picsart/subscription/TextProcessorParam;

    if-nez v2, :cond_12

    move v2, v0

    goto :goto_11

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->t:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v0

    goto :goto_12

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/e1;->u:Lcom/picsart/subscription/config/PlanReplacementMode;

    if-nez v2, :cond_14

    goto :goto_13

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_13
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PackageBoxData(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/e1;->a:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priceText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/e1;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/e1;->c:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buyButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/e1;->d:Lmyobfuscated/l60/i4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buyButtonSubText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/e1;->e:Lmyobfuscated/l60/i4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packageLabelText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/e1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLabelPrimary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buyButtonLabelText="

    const-string v2, ", packageId="

    iget-object v3, p0, Lmyobfuscated/l60/e1;->g:Ljava/lang/Boolean;

    iget-object v4, p0, Lmyobfuscated/l60/e1;->h:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/yj/Y;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", borderColor="

    const-string v2, ", buyButtonHeader="

    iget-object v3, p0, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/e1;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/e1;->k:Lmyobfuscated/l60/P4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/l60/e1;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/e1;->m:Lmyobfuscated/l60/i4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promotionText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/e1;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subsTopLabelText="

    const-string v2, ", labelTextColor="

    iget-object v3, p0, Lmyobfuscated/l60/e1;->p:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/l60/e1;->o:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", chinaSecondaryPackageId="

    const-string v2, ", discountedText="

    iget-object v3, p0, Lmyobfuscated/l60/e1;->q:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/e1;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/e1;->s:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", identifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/e1;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replacementMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/e1;->u:Lcom/picsart/subscription/config/PlanReplacementMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
