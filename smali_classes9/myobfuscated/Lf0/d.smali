.class public final Lmyobfuscated/Lf0/d;
.super Lmyobfuscated/K30/f;


# instance fields
.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

.field public final o:Lcom/picsart/video/blooper/enums/Mode;

.field public final p:Z

.field public final q:Z

.field public final r:F

.field public final s:Landroid/graphics/RectF;

.field public final t:Z


# direct methods
.method public constructor <init>(FFFLjava/util/ArrayList;JJJIIILjava/lang/String;Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lcom/picsart/video/blooper/enums/Mode;ZZFLandroid/graphics/RectF;Z)V
    .locals 5

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    move-object/from16 v3, p20

    const-string v4, "words"

    invoke-static {p4, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bubbleType"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "actionMode"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mode"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewRect"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Lf0/d;->c:F

    iput p2, p0, Lmyobfuscated/Lf0/d;->d:F

    iput p3, p0, Lmyobfuscated/Lf0/d;->e:F

    iput-object p4, p0, Lmyobfuscated/Lf0/d;->f:Ljava/util/ArrayList;

    iput-wide p5, p0, Lmyobfuscated/Lf0/d;->g:J

    iput-wide p7, p0, Lmyobfuscated/Lf0/d;->h:J

    iput-wide p9, p0, Lmyobfuscated/Lf0/d;->i:J

    move/from16 p1, p11

    iput p1, p0, Lmyobfuscated/Lf0/d;->j:I

    move/from16 p1, p12

    iput p1, p0, Lmyobfuscated/Lf0/d;->k:I

    move/from16 p1, p13

    iput p1, p0, Lmyobfuscated/Lf0/d;->l:I

    iput-object v0, p0, Lmyobfuscated/Lf0/d;->m:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/Lf0/d;->n:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    iput-object v2, p0, Lmyobfuscated/Lf0/d;->o:Lcom/picsart/video/blooper/enums/Mode;

    move/from16 p1, p17

    iput-boolean p1, p0, Lmyobfuscated/Lf0/d;->p:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lmyobfuscated/Lf0/d;->q:Z

    move/from16 p1, p19

    iput p1, p0, Lmyobfuscated/Lf0/d;->r:F

    iput-object v3, p0, Lmyobfuscated/Lf0/d;->s:Landroid/graphics/RectF;

    move/from16 p1, p21

    iput-boolean p1, p0, Lmyobfuscated/Lf0/d;->t:Z

    return-void
.end method

.method public static Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lmyobfuscated/Lf0/d;->c:F

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget v2, v0, Lmyobfuscated/Lf0/d;->d:F

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget v2, v0, Lmyobfuscated/Lf0/d;->e:F

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    iget-object v7, v0, Lmyobfuscated/Lf0/d;->f:Ljava/util/ArrayList;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    iget-wide v2, v0, Lmyobfuscated/Lf0/d;->g:J

    move-wide v8, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p4

    :goto_3
    iget-wide v10, v0, Lmyobfuscated/Lf0/d;->h:J

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lmyobfuscated/Lf0/d;->i:J

    move-wide v12, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p6

    :goto_4
    iget v14, v0, Lmyobfuscated/Lf0/d;->j:I

    iget v15, v0, Lmyobfuscated/Lf0/d;->k:I

    iget v2, v0, Lmyobfuscated/Lf0/d;->l:I

    iget-object v3, v0, Lmyobfuscated/Lf0/d;->m:Ljava/lang/String;

    move/from16 v16, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_5

    iget-object v2, v0, Lmyobfuscated/Lf0/d;->n:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    :goto_5
    move/from16 p1, v4

    goto :goto_6

    :cond_5
    move-object/from16 v2, p8

    goto :goto_5

    :goto_6
    iget-object v4, v0, Lmyobfuscated/Lf0/d;->o:Lcom/picsart/video/blooper/enums/Mode;

    move/from16 p2, v5

    and-int/lit16 v5, v1, 0x2000

    if-eqz v5, :cond_6

    iget-boolean v5, v0, Lmyobfuscated/Lf0/d;->p:Z

    move/from16 v20, v5

    goto :goto_7

    :cond_6
    move/from16 v20, p9

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x10000

    and-int/2addr v5, v1

    if-eqz v5, :cond_7

    iget-boolean v5, v0, Lmyobfuscated/Lf0/d;->q:Z

    :goto_8
    move/from16 v21, v5

    goto :goto_9

    :cond_7
    const/4 v5, 0x1

    goto :goto_8

    :goto_9
    const/high16 v5, 0x20000

    and-int/2addr v5, v1

    if-eqz v5, :cond_8

    iget v5, v0, Lmyobfuscated/Lf0/d;->r:F

    move/from16 v22, v5

    goto :goto_a

    :cond_8
    move/from16 v22, p10

    :goto_a
    iget-object v5, v0, Lmyobfuscated/Lf0/d;->s:Landroid/graphics/RectF;

    const/high16 v17, 0x80000

    and-int v1, v1, v17

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lmyobfuscated/Lf0/d;->t:Z

    move/from16 v24, v1

    goto :goto_b

    :cond_9
    move/from16 v24, p11

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "words"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bubbleType"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionMode"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewRect"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v3

    new-instance v3, Lmyobfuscated/Lf0/d;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v23, v5

    move/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v3 .. v24}, Lmyobfuscated/Lf0/d;-><init>(FFFLjava/util/ArrayList;JJJIIILjava/lang/String;Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lcom/picsart/video/blooper/enums/Mode;ZZFLandroid/graphics/RectF;Z)V

    return-object v3
.end method


# virtual methods
.method public final a0()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Lf0/d;->g:J

    return-wide v0
.end method

.method public final b0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lf0/d;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final c0()Lcom/picsart/video/blooper/enums/Mode;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lf0/d;->o:Lcom/picsart/video/blooper/enums/Mode;

    return-object v0
.end method

.method public final d0()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Lf0/d;->d:F

    return v0
.end method

.method public final e0()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lf0/d;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Lf0/d;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Lf0/d;

    iget v0, p0, Lmyobfuscated/Lf0/d;->c:F

    iget v1, p1, Lmyobfuscated/Lf0/d;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/Lf0/d;->d:F

    iget v1, p1, Lmyobfuscated/Lf0/d;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/Lf0/d;->e:F

    iget v1, p1, Lmyobfuscated/Lf0/d;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Lf0/d;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Lmyobfuscated/Lf0/d;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-wide v0, p0, Lmyobfuscated/Lf0/d;->g:J

    iget-wide v2, p1, Lmyobfuscated/Lf0/d;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-wide v0, p0, Lmyobfuscated/Lf0/d;->h:J

    iget-wide v2, p1, Lmyobfuscated/Lf0/d;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-wide v0, p0, Lmyobfuscated/Lf0/d;->i:J

    iget-wide v2, p1, Lmyobfuscated/Lf0/d;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lmyobfuscated/Lf0/d;->j:I

    iget v1, p1, Lmyobfuscated/Lf0/d;->j:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lmyobfuscated/Lf0/d;->k:I

    iget v1, p1, Lmyobfuscated/Lf0/d;->k:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lmyobfuscated/Lf0/d;->l:I

    iget v1, p1, Lmyobfuscated/Lf0/d;->l:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/Lf0/d;->m:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Lf0/d;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lmyobfuscated/Lf0/d;->n:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    iget-object v1, p1, Lmyobfuscated/Lf0/d;->n:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/Lf0/d;->o:Lcom/picsart/video/blooper/enums/Mode;

    iget-object v1, p1, Lmyobfuscated/Lf0/d;->o:Lcom/picsart/video/blooper/enums/Mode;

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Lmyobfuscated/Lf0/d;->p:Z

    iget-boolean v1, p1, Lmyobfuscated/Lf0/d;->p:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lmyobfuscated/Lf0/d;->q:Z

    iget-boolean v1, p1, Lmyobfuscated/Lf0/d;->q:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget v0, p0, Lmyobfuscated/Lf0/d;->r:F

    iget v1, p1, Lmyobfuscated/Lf0/d;->r:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lmyobfuscated/Lf0/d;->s:Landroid/graphics/RectF;

    iget-object v1, p1, Lmyobfuscated/Lf0/d;->s:Landroid/graphics/RectF;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-boolean v0, p0, Lmyobfuscated/Lf0/d;->t:Z

    iget-boolean p1, p1, Lmyobfuscated/Lf0/d;->t:Z

    if-eq v0, p1, :cond_13

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lmyobfuscated/Lf0/d;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Lf0/d;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Lf0/d;->e:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Lf0/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmyobfuscated/Lf0/d;->g:J

    const/16 v0, 0x20

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmyobfuscated/Lf0/d;->h:J

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmyobfuscated/Lf0/d;->i:J

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/Lf0/d;->j:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/Lf0/d;->k:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/Lf0/d;->l:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Lf0/d;->m:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Lf0/d;->n:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Lf0/d;->o:Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/Lf0/d;->p:Z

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

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/Lf0/d;->q:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Lf0/d;->r:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Lf0/d;->s:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/Lf0/d;->t:Z

    if-eqz v0, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v2, v3

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", top="

    const-string v1, ", width="

    const-string v2, "BEBubbleParams(left="

    iget v3, p0, Lmyobfuscated/Lf0/d;->c:F

    iget v4, p0, Lmyobfuscated/Lf0/d;->d:F

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/Lf0/d;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", words="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Lf0/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleActualStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/Lf0/d;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    const-string v2, ", currentTimeMs="

    iget-wide v3, p0, Lmyobfuscated/Lf0/d;->h:J

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lmyobfuscated/Lf0/d;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", foregroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Lf0/d;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", regularColor="

    const-string v2, ", deletedColor="

    iget v3, p0, Lmyobfuscated/Lf0/d;->k:I

    iget v4, p0, Lmyobfuscated/Lf0/d;->l:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", bubbleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Lf0/d;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Lf0/d;->n:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Lf0/d;->o:Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Lf0/d;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEmpty=false, editMode=false, isDeleteAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Lf0/d;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", editedTextScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Lf0/d;->r:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", viewRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Lf0/d;->s:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animateWithScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Lf0/d;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
