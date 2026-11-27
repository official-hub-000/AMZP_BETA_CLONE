.class public final LTa/A;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/database/DatabaseEntity;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

.field public final n:Z

.field public final o:F

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Lcom/pinguo/blurrr/model/domain/ProjectOwner;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOwner;)V
    .locals 8

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p22

    move-object/from16 v5, p24

    move-object/from16 v6, p25

    const-string v7, "projectId"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "projectName"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "exportResolution"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "aspectRatio"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "frameRate"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "coverUrl"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "triedFeatureKey"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "originType"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sourceProject"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTa/A;->a:Ljava/lang/String;

    iput-object p2, p0, LTa/A;->b:Ljava/lang/String;

    iput p3, p0, LTa/A;->c:I

    iput-wide p4, p0, LTa/A;->d:J

    iput-wide p6, p0, LTa/A;->e:J

    iput-object v0, p0, LTa/A;->f:Ljava/lang/String;

    iput-object v1, p0, LTa/A;->g:Ljava/lang/String;

    move/from16 p1, p10

    iput p1, p0, LTa/A;->h:I

    move/from16 p1, p11

    iput p1, p0, LTa/A;->i:I

    iput-object v2, p0, LTa/A;->j:Ljava/lang/String;

    iput-object v3, p0, LTa/A;->k:Ljava/lang/String;

    move/from16 p1, p14

    iput p1, p0, LTa/A;->l:I

    move-object/from16 p1, p15

    iput-object p1, p0, LTa/A;->m:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move/from16 p1, p16

    iput-boolean p1, p0, LTa/A;->n:Z

    move/from16 p1, p17

    iput p1, p0, LTa/A;->o:F

    move/from16 p1, p18

    iput p1, p0, LTa/A;->p:I

    move/from16 p1, p19

    iput p1, p0, LTa/A;->q:I

    move/from16 p1, p20

    iput p1, p0, LTa/A;->r:I

    move/from16 p1, p21

    iput-boolean p1, p0, LTa/A;->s:Z

    iput-object v4, p0, LTa/A;->t:Ljava/lang/String;

    move/from16 p1, p23

    iput-boolean p1, p0, LTa/A;->u:Z

    iput-object v5, p0, LTa/A;->v:Ljava/lang/String;

    iput-object v6, p0, LTa/A;->w:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, LTa/A;->x:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    return-void
.end method

.method public static d(LTa/A;Ljava/lang/String;ILjava/lang/String;III)LTa/A;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p6

    iget-object v2, v0, LTa/A;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, LTa/A;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget v4, v0, LTa/A;->c:I

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    iget-wide v5, v0, LTa/A;->d:J

    move v8, v4

    move-wide v4, v5

    iget-wide v6, v0, LTa/A;->e:J

    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_2

    iget-object v9, v0, LTa/A;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v9, p3

    :goto_2
    iget-object v10, v0, LTa/A;->g:Ljava/lang/String;

    iget v11, v0, LTa/A;->h:I

    move v12, v11

    iget v11, v0, LTa/A;->i:I

    move v13, v12

    iget-object v12, v0, LTa/A;->j:Ljava/lang/String;

    move v14, v13

    iget-object v13, v0, LTa/A;->k:Ljava/lang/String;

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_3

    iget v15, v0, LTa/A;->l:I

    goto :goto_3

    :cond_3
    move/from16 v15, p4

    :goto_3
    iget-object v1, v0, LTa/A;->m:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-object/from16 v16, v1

    iget-boolean v1, v0, LTa/A;->n:Z

    move/from16 v17, v1

    iget v1, v0, LTa/A;->o:F

    move/from16 v18, v1

    iget v1, v0, LTa/A;->p:I

    const/high16 v19, 0x10000

    and-int v19, p6, v19

    if-eqz v19, :cond_4

    move/from16 v19, v1

    iget v1, v0, LTa/A;->q:I

    move/from16 p1, v1

    goto :goto_4

    :cond_4
    move/from16 v19, v1

    move/from16 p1, p5

    :goto_4
    iget v1, v0, LTa/A;->r:I

    move/from16 v20, v1

    iget-boolean v1, v0, LTa/A;->s:Z

    move/from16 v21, v1

    iget-object v1, v0, LTa/A;->t:Ljava/lang/String;

    move-wide/from16 v22, v4

    iget-boolean v4, v0, LTa/A;->u:Z

    iget-object v5, v0, LTa/A;->v:Ljava/lang/String;

    move/from16 v24, v4

    iget-object v4, v0, LTa/A;->w:Ljava/lang/String;

    move-wide/from16 v25, v6

    iget-object v6, v0, LTa/A;->x:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "projectId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportResolution"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aspectRatio"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameRate"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triedFeatureKey"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originType"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceProject"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTa/A;

    move-wide/from16 v27, v25

    move-object/from16 v26, v6

    move-wide/from16 v6, v27

    move-object/from16 v25, v4

    move/from16 v27, v19

    move/from16 v19, p1

    move-wide/from16 v28, v22

    move-object/from16 v22, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v14

    move v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v27

    move/from16 v23, v24

    move-object/from16 v24, v5

    move-wide/from16 v4, v28

    invoke-direct/range {v0 .. v26}, LTa/A;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOwner;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LTa/A;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lus/pinguo/blurrr/database/EntityType;
    .locals 0

    sget-object p0, Lus/pinguo/blurrr/database/EntityType;->PROJECT:Lus/pinguo/blurrr/database/EntityType;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LTa/A;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LTa/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LTa/A;

    iget-object v1, p0, LTa/A;->a:Ljava/lang/String;

    iget-object v3, p1, LTa/A;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LTa/A;->b:Ljava/lang/String;

    iget-object v3, p1, LTa/A;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LTa/A;->c:I

    iget v3, p1, LTa/A;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LTa/A;->d:J

    iget-wide v5, p1, LTa/A;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LTa/A;->e:J

    iget-wide v5, p1, LTa/A;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LTa/A;->f:Ljava/lang/String;

    iget-object v3, p1, LTa/A;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LTa/A;->g:Ljava/lang/String;

    iget-object v3, p1, LTa/A;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LTa/A;->h:I

    iget v3, p1, LTa/A;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, LTa/A;->i:I

    iget v3, p1, LTa/A;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LTa/A;->j:Ljava/lang/String;

    iget-object v3, p1, LTa/A;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LTa/A;->k:Ljava/lang/String;

    iget-object v3, p1, LTa/A;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, LTa/A;->l:I

    iget v3, p1, LTa/A;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LTa/A;->m:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    iget-object v3, p1, LTa/A;->m:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LTa/A;->n:Z

    iget-boolean v3, p1, LTa/A;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, LTa/A;->o:F

    iget v3, p1, LTa/A;->o:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, LTa/A;->p:I

    iget v3, p1, LTa/A;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, LTa/A;->q:I

    iget v3, p1, LTa/A;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, LTa/A;->r:I

    iget v3, p1, LTa/A;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, LTa/A;->s:Z

    iget-boolean v3, p1, LTa/A;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LTa/A;->t:Ljava/lang/String;

    iget-object v3, p1, LTa/A;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, LTa/A;->u:Z

    iget-boolean v3, p1, LTa/A;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, LTa/A;->v:Ljava/lang/String;

    iget-object v3, p1, LTa/A;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LTa/A;->w:Ljava/lang/String;

    iget-object v3, p1, LTa/A;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object p0, p0, LTa/A;->x:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    iget-object p1, p1, LTa/A;->x:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LTa/A;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LTa/A;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LTa/A;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-wide v2, p0, LTa/A;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-wide v2, p0, LTa/A;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-object v2, p0, LTa/A;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LTa/A;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LTa/A;->h:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LTa/A;->i:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, LTa/A;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LTa/A;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LTa/A;->l:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LTa/A;->m:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, LTa/A;->n:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget v3, p0, LTa/A;->o:F

    invoke-static {v3, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v3, p0, LTa/A;->p:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v3, p0, LTa/A;->q:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v3, p0, LTa/A;->r:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-boolean v3, p0, LTa/A;->s:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v3, p0, LTa/A;->t:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, LTa/A;->u:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v3, p0, LTa/A;->v:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, LTa/A;->w:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, LTa/A;->x:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectOwner;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", projectName="

    const-string v1, ", projectVersion="

    const-string v2, "ProjectEntity(projectId="

    iget-object v3, p0, LTa/A;->a:Ljava/lang/String;

    iget-object v4, p0, LTa/A;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LTa/A;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LTa/A;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastVisitTime="

    const-string v2, ", exportResolution="

    iget-wide v3, p0, LTa/A;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", aspectRatio="

    const-string v2, ", width="

    iget-object v3, p0, LTa/A;->f:Ljava/lang/String;

    iget-object v4, p0, LTa/A;->g:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", height="

    const-string v2, ", frameRate="

    iget v3, p0, LTa/A;->h:I

    iget v4, p0, LTa/A;->i:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", coverUrl="

    const-string v2, ", frameCount="

    iget-object v3, p0, LTa/A;->j:Ljava/lang/String;

    iget-object v4, p0, LTa/A;->k:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LTa/A;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameLabels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTa/A;->m:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowGrid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LTa/A;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previewLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTa/A;->o:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", emptyObjectNameSerial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", compositionNameSerial="

    const-string v2, ", cameraNameSerial="

    iget v3, p0, LTa/A;->p:I

    iget v4, p0, LTa/A;->q:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, LTa/A;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabledRewardVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LTa/A;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", triedFeatureKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTa/A;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isImportProject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LTa/A;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", originType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceProject="

    const-string v2, ", projectOwner="

    iget-object v3, p0, LTa/A;->v:Ljava/lang/String;

    iget-object v4, p0, LTa/A;->w:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LTa/A;->x:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
