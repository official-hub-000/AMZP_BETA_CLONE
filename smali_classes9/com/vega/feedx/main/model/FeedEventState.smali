.class public final Lcom/vega/feedx/main/model/FeedEventState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/State;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/main/model/FeedEventState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 23

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v0 .. v22}, Lcom/vega/feedx/main/model/FeedEventState;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/main/model/FeedEventState;->a:Z

    iput-boolean p2, p0, Lcom/vega/feedx/main/model/FeedEventState;->b:Z

    iput-boolean p3, p0, Lcom/vega/feedx/main/model/FeedEventState;->c:Z

    iput-boolean p4, p0, Lcom/vega/feedx/main/model/FeedEventState;->d:Z

    iput-boolean p5, p0, Lcom/vega/feedx/main/model/FeedEventState;->e:Z

    iput-boolean p6, p0, Lcom/vega/feedx/main/model/FeedEventState;->f:Z

    iput-boolean p7, p0, Lcom/vega/feedx/main/model/FeedEventState;->g:Z

    iput-boolean p8, p0, Lcom/vega/feedx/main/model/FeedEventState;->h:Z

    iput-boolean p9, p0, Lcom/vega/feedx/main/model/FeedEventState;->i:Z

    iput-boolean p10, p0, Lcom/vega/feedx/main/model/FeedEventState;->j:Z

    iput-boolean p11, p0, Lcom/vega/feedx/main/model/FeedEventState;->k:Z

    iput-boolean p12, p0, Lcom/vega/feedx/main/model/FeedEventState;->l:Z

    iput-boolean p13, p0, Lcom/vega/feedx/main/model/FeedEventState;->m:Z

    iput-boolean p14, p0, Lcom/vega/feedx/main/model/FeedEventState;->n:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->o:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->p:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->q:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->r:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->s:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->t:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->u:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->v:Z

    return-void
.end method

.method public static c(Lcom/vega/feedx/main/model/FeedEventState;ZZZZZZZZZZZZZZZZI)Lcom/vega/feedx/main/model/FeedEventState;
    .locals 41

    move/from16 v1, p15

    move/from16 v40, p1

    move/from16 v39, p2

    move/from16 v7, p11

    move/from16 v38, p3

    move/from16 v37, p4

    move/from16 v0, p16

    move/from16 v20, p5

    move/from16 v19, p6

    move/from16 v18, p7

    move/from16 v14, p17

    move/from16 v17, p8

    move/from16 v11, p9

    move/from16 v2, p14

    move/from16 v10, p10

    move/from16 v6, p12

    move/from16 v4, p13

    and-int/lit8 v3, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v3, :cond_0

    iget-boolean v3, v15, Lcom/vega/feedx/main/model/FeedEventState;->a:Z

    move/from16 v40, v3

    :cond_0
    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v15, Lcom/vega/feedx/main/model/FeedEventState;->b:Z

    move/from16 v39, v3

    :cond_1
    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_2

    iget-boolean v3, v15, Lcom/vega/feedx/main/model/FeedEventState;->c:Z

    move/from16 v38, v3

    :cond_2
    and-int/lit8 v3, v14, 0x8

    if-eqz v3, :cond_3

    iget-boolean v3, v15, Lcom/vega/feedx/main/model/FeedEventState;->d:Z

    move/from16 v37, v3

    :cond_3
    and-int/lit8 v3, v14, 0x10

    if-eqz v3, :cond_4

    iget-boolean v3, v15, Lcom/vega/feedx/main/model/FeedEventState;->e:Z

    move/from16 v20, v3

    :cond_4
    and-int/lit8 v3, v14, 0x20

    if-eqz v3, :cond_15

    iget-boolean v13, v15, Lcom/vega/feedx/main/model/FeedEventState;->f:Z

    :goto_0
    and-int/lit8 v3, v14, 0x40

    if-eqz v3, :cond_14

    iget-boolean v12, v15, Lcom/vega/feedx/main/model/FeedEventState;->g:Z

    :goto_1
    and-int/lit16 v3, v14, 0x80

    if-eqz v3, :cond_5

    iget-boolean v3, v15, Lcom/vega/feedx/main/model/FeedEventState;->h:Z

    move/from16 v19, v3

    :cond_5
    and-int/lit16 v3, v14, 0x100

    if-eqz v3, :cond_6

    iget-boolean v3, v15, Lcom/vega/feedx/main/model/FeedEventState;->i:Z

    move/from16 v18, v3

    :cond_6
    and-int/lit16 v3, v14, 0x200

    if-eqz v3, :cond_7

    iget-boolean v3, v15, Lcom/vega/feedx/main/model/FeedEventState;->j:Z

    move/from16 v17, v3

    :cond_7
    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_8

    iget-boolean v11, v15, Lcom/vega/feedx/main/model/FeedEventState;->k:Z

    :cond_8
    and-int/lit16 v3, v14, 0x800

    if-eqz v3, :cond_9

    iget-boolean v10, v15, Lcom/vega/feedx/main/model/FeedEventState;->l:Z

    :cond_9
    and-int/lit16 v3, v14, 0x1000

    if-eqz v3, :cond_13

    iget-boolean v9, v15, Lcom/vega/feedx/main/model/FeedEventState;->m:Z

    :goto_2
    and-int/lit16 v3, v14, 0x2000

    if-eqz v3, :cond_12

    iget-boolean v8, v15, Lcom/vega/feedx/main/model/FeedEventState;->n:Z

    :goto_3
    and-int/lit16 v3, v14, 0x4000

    if-eqz v3, :cond_a

    iget-boolean v7, v15, Lcom/vega/feedx/main/model/FeedEventState;->o:Z

    :cond_a
    const v3, 0x8000

    and-int/2addr v3, v14

    if-eqz v3, :cond_b

    iget-boolean v6, v15, Lcom/vega/feedx/main/model/FeedEventState;->p:Z

    :cond_b
    const/high16 v3, 0x10000

    and-int/2addr v3, v14

    if-eqz v3, :cond_11

    iget-boolean v5, v15, Lcom/vega/feedx/main/model/FeedEventState;->q:Z

    :goto_4
    const/high16 v3, 0x20000

    and-int/2addr v3, v14

    if-eqz v3, :cond_c

    iget-boolean v4, v15, Lcom/vega/feedx/main/model/FeedEventState;->r:Z

    :cond_c
    const/high16 v3, 0x40000

    and-int/2addr v3, v14

    if-eqz v3, :cond_10

    iget-boolean v3, v15, Lcom/vega/feedx/main/model/FeedEventState;->s:Z

    :goto_5
    const/high16 v16, 0x80000

    and-int v16, v16, v14

    if-eqz v16, :cond_d

    iget-boolean v2, v15, Lcom/vega/feedx/main/model/FeedEventState;->t:Z

    :cond_d
    const/high16 v16, 0x100000

    and-int v16, v16, v14

    if-eqz v16, :cond_e

    iget-boolean v1, v15, Lcom/vega/feedx/main/model/FeedEventState;->u:Z

    :cond_e
    const/high16 v16, 0x200000

    and-int v14, v14, v16

    if-eqz v14, :cond_f

    iget-boolean v0, v15, Lcom/vega/feedx/main/model/FeedEventState;->v:Z

    :cond_f
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/vega/feedx/main/model/FeedEventState;

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v1

    move/from16 v36, v0

    move/from16 v21, v12

    move/from16 v22, v19

    move/from16 v23, v18

    move/from16 v24, v17

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v15, v40

    move/from16 v16, v39

    move/from16 v17, v38

    move/from16 v18, v37

    move/from16 v19, v20

    move/from16 v20, v13

    invoke-direct/range {v14 .. v36}, Lcom/vega/feedx/main/model/FeedEventState;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v14

    :cond_10
    const/4 v3, 0x0

    goto :goto_5

    :cond_11
    const/4 v5, 0x0

    goto :goto_4

    :cond_12
    const/4 v8, 0x0

    goto :goto_3

    :cond_13
    const/4 v9, 0x0

    goto :goto_2

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/model/FeedEventState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/model/FeedEventState;

    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->a:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->b:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->c:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->d:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->e:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->f:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->g:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->h:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->i:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->j:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->k:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->l:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->m:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->n:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->o:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->o:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->p:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->p:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->q:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->q:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->r:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->r:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->s:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->s:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->t:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->t:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->u:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->u:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedEventState;->v:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedEventState;->v:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_15

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->b:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->c:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->d:Z

    if-eqz v0, :cond_12

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->e:Z

    if-eqz v0, :cond_11

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->f:Z

    if-eqz v0, :cond_10

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->g:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->h:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->i:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->j:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->k:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->l:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->m:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->n:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->o:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->p:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->q:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->r:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->s:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->t:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->u:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->v:Z

    if-eqz v0, :cond_0

    :goto_15
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_15

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_14

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_13

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_12

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_11

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_10

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_f

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_e

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_d

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_a
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_a

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_9

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_8

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_10
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedEventState(childFragmentShow="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentFeedItemCanSlide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canHorizonSlide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canVerticalSlide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canShowGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchTemplateTopicShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchIsRelatedSearch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scrollTipsGuideHide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoPlayEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasEnterDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasAnchorLoadMoreCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedLoadFinish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallChangePlayHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasScrollFeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallOnPlaying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideAdvanceCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needModifyScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callPageChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needManualPreLoad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableScrollEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPlaySuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refreshing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedEventState;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
