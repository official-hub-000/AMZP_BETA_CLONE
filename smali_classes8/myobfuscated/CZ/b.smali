.class public final Lmyobfuscated/CZ/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:Z

.field public final v:Ljava/lang/Boolean;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p24

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v3, v1, 0x1

    const-string v4, ""

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    move-object v9, v4

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    move-object v10, v4

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    move-object v11, v4

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    move-object v12, v4

    goto :goto_7

    :cond_7
    move-object/from16 v12, p8

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    move-object v13, v4

    goto :goto_8

    :cond_8
    move-object/from16 v13, p9

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    move-object v14, v4

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move/from16 v15, p11

    :goto_a
    and-int/lit16 v8, v1, 0x800

    const/16 v16, 0x0

    if-eqz v8, :cond_b

    move-object/from16 v8, v16

    goto :goto_b

    :cond_b
    move-object/from16 v8, p12

    :goto_b
    move-object/from16 v17, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move/from16 v2, p13

    :goto_c
    move-object/from16 v18, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    move-object/from16 v4, v18

    goto :goto_d

    :cond_d
    move-object/from16 v4, p14

    :goto_d
    move-object/from16 p2, v4

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    move-object/from16 v4, v18

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

    :goto_e
    const v19, 0x8000

    and-int v19, v1, v19

    if-eqz v19, :cond_f

    move-object/from16 v1, v18

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, p24, v19

    if-eqz v19, :cond_10

    move-object/from16 v20, v18

    goto :goto_10

    :cond_10
    move-object/from16 v20, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, p24, v19

    if-eqz v19, :cond_11

    move-object/from16 v28, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v28

    goto :goto_11

    :cond_11
    move-object/from16 v18, v1

    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, p24, v19

    if-eqz v19, :cond_12

    move-object/from16 v21, v16

    goto :goto_12

    :cond_12
    move-object/from16 v21, p19

    :goto_12
    const/high16 v19, 0x80000

    and-int v19, p24, v19

    if-eqz v19, :cond_13

    const/16 v22, 0x0

    goto :goto_13

    :cond_13
    move/from16 v22, p20

    :goto_13
    const/high16 v19, 0x100000

    and-int v19, p24, v19

    if-eqz v19, :cond_14

    const/16 v19, 0x1

    move/from16 v23, v19

    goto :goto_14

    :cond_14
    const/16 v23, 0x0

    :goto_14
    const/high16 v19, 0x200000

    and-int v19, p24, v19

    if-eqz v19, :cond_15

    move-object/from16 v24, v16

    goto :goto_15

    :cond_15
    move-object/from16 v24, v17

    :goto_15
    const/high16 v17, 0x400000

    and-int v17, p24, v17

    if-eqz v17, :cond_16

    move-object/from16 v25, v16

    goto :goto_16

    :cond_16
    move-object/from16 v25, p21

    :goto_16
    const/high16 v17, 0x800000

    and-int v17, p24, v17

    if-eqz v17, :cond_17

    move-object/from16 v26, v16

    goto :goto_17

    :cond_17
    move-object/from16 v26, p22

    :goto_17
    const/high16 v17, 0x1000000

    and-int v17, p24, v17

    if-eqz v17, :cond_18

    move-object/from16 v27, v16

    :goto_18
    move/from16 v16, v2

    goto :goto_19

    :cond_18
    move-object/from16 v27, p23

    goto :goto_18

    :goto_19
    const-string v2, "itemId"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "subcategory"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tool"

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sourceType"

    invoke-static {v12, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "packageId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lmyobfuscated/CZ/b;->a:Ljava/lang/String;

    iput-object v5, v0, Lmyobfuscated/CZ/b;->b:Ljava/lang/String;

    iput-object v6, v0, Lmyobfuscated/CZ/b;->c:Ljava/lang/String;

    iput-boolean v7, v0, Lmyobfuscated/CZ/b;->d:Z

    iput-object v9, v0, Lmyobfuscated/CZ/b;->e:Ljava/lang/String;

    iput-object v10, v0, Lmyobfuscated/CZ/b;->f:Ljava/lang/String;

    iput-object v11, v0, Lmyobfuscated/CZ/b;->g:Ljava/lang/String;

    iput-object v12, v0, Lmyobfuscated/CZ/b;->h:Ljava/lang/String;

    iput-object v13, v0, Lmyobfuscated/CZ/b;->i:Ljava/lang/String;

    iput-object v14, v0, Lmyobfuscated/CZ/b;->j:Ljava/lang/String;

    iput-boolean v15, v0, Lmyobfuscated/CZ/b;->k:Z

    iput-object v8, v0, Lmyobfuscated/CZ/b;->l:Ljava/lang/String;

    move/from16 v2, v16

    iput-boolean v2, v0, Lmyobfuscated/CZ/b;->m:Z

    move-object/from16 v2, p2

    iput-object v2, v0, Lmyobfuscated/CZ/b;->n:Ljava/lang/String;

    iput-object v4, v0, Lmyobfuscated/CZ/b;->o:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v0, Lmyobfuscated/CZ/b;->p:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v0, Lmyobfuscated/CZ/b;->q:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/CZ/b;->r:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v0, Lmyobfuscated/CZ/b;->s:Ljava/lang/String;

    move/from16 v1, v22

    iput v1, v0, Lmyobfuscated/CZ/b;->t:I

    move/from16 v1, v23

    iput-boolean v1, v0, Lmyobfuscated/CZ/b;->u:Z

    move-object/from16 v1, v24

    iput-object v1, v0, Lmyobfuscated/CZ/b;->v:Ljava/lang/Boolean;

    move-object/from16 v1, v25

    iput-object v1, v0, Lmyobfuscated/CZ/b;->w:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v0, Lmyobfuscated/CZ/b;->x:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v0, Lmyobfuscated/CZ/b;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->v:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/CZ/b;->t:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/CZ/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/CZ/b;

    iget-object v1, p0, Lmyobfuscated/CZ/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/CZ/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/CZ/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/CZ/b;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/CZ/b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/CZ/b;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/CZ/b;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/CZ/b;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/CZ/b;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/CZ/b;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/CZ/b;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/CZ/b;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/CZ/b;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/CZ/b;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmyobfuscated/CZ/b;->m:Z

    iget-boolean v3, p1, Lmyobfuscated/CZ/b;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/CZ/b;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/CZ/b;->o:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/CZ/b;->p:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/CZ/b;->q:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lmyobfuscated/CZ/b;->r:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lmyobfuscated/CZ/b;->s:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lmyobfuscated/CZ/b;->t:I

    iget v3, p1, Lmyobfuscated/CZ/b;->t:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lmyobfuscated/CZ/b;->u:Z

    iget-boolean v3, p1, Lmyobfuscated/CZ/b;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lmyobfuscated/CZ/b;->v:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->v:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lmyobfuscated/CZ/b;->w:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lmyobfuscated/CZ/b;->x:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CZ/b;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lmyobfuscated/CZ/b;->y:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/CZ/b;->y:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/CZ/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/CZ/b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/CZ/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/CZ/b;->d:Z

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

    iget-object v2, p0, Lmyobfuscated/CZ/b;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/CZ/b;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/CZ/b;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/CZ/b;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/CZ/b;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/CZ/b;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/CZ/b;->k:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v5, p0, Lmyobfuscated/CZ/b;->l:Ljava/lang/String;

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_2
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lmyobfuscated/CZ/b;->m:Z

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lmyobfuscated/CZ/b;->n:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/CZ/b;->o:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/CZ/b;->p:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/CZ/b;->q:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/CZ/b;->r:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/CZ/b;->s:Ljava/lang/String;

    if-nez v5, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_4
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget v5, p0, Lmyobfuscated/CZ/b;->t:I

    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lmyobfuscated/CZ/b;->u:Z

    if-eqz v5, :cond_5

    move v3, v4

    :cond_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/CZ/b;->v:Ljava/lang/Boolean;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/CZ/b;->w:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/CZ/b;->x:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/CZ/b;->y:Ljava/lang/String;

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/CZ/b;->u:Z

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CZ/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/CZ/b;->k:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", itemId="

    const-string v1, ", category="

    const-string v2, "ItemAnalyticsData(sessionId="

    iget-object v3, p0, Lmyobfuscated/CZ/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/CZ/b;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDefaultCategory="

    const-string v2, ", subcategory="

    iget-object v3, p0, Lmyobfuscated/CZ/b;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/CZ/b;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", origin="

    const-string v2, ", tool="

    iget-object v3, p0, Lmyobfuscated/CZ/b;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/CZ/b;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sourceType="

    const-string v2, ", source="

    iget-object v3, p0, Lmyobfuscated/CZ/b;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/CZ/b;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sourceSid="

    const-string v2, ", isPremium="

    iget-object v3, p0, Lmyobfuscated/CZ/b;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/CZ/b;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", settingName="

    const-string v2, ", autoOpened="

    iget-object v3, p0, Lmyobfuscated/CZ/b;->l:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/CZ/b;->k:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", mediaType="

    const-string v2, ", action="

    iget-object v3, p0, Lmyobfuscated/CZ/b;->n:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/CZ/b;->m:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", tab="

    const-string v2, ", license="

    iget-object v3, p0, Lmyobfuscated/CZ/b;->o:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/CZ/b;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", packageId="

    const-string v2, ", item="

    iget-object v3, p0, Lmyobfuscated/CZ/b;->q:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/CZ/b;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", itemPosition="

    const-string v2, ", sendMultiselectField="

    iget v3, p0, Lmyobfuscated/CZ/b;->t:I

    iget-object v4, p0, Lmyobfuscated/CZ/b;->s:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, p0, Lmyobfuscated/CZ/b;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", carousel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CZ/b;->v:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniAppPackageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preset="

    const-string v2, ", presetPosition="

    iget-object v3, p0, Lmyobfuscated/CZ/b;->w:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/CZ/b;->x:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/CZ/b;->y:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
