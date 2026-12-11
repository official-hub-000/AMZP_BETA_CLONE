.class public final Lmyobfuscated/nO/q0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;


# instance fields
.field public final a:Lmyobfuscated/NN/f;

.field public final b:Lmyobfuscated/NN/f;

.field public final c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

.field public final d:Lmyobfuscated/JN/o;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lmyobfuscated/EA/d;

.field public final k:Z

.field public final l:I

.field public final m:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

.field public final n:J

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/Integer;

.field public final r:Landroid/util/Size;

.field public final s:Z

.field public final t:Ljava/util/List;

.field public final u:Lkotlin/Pair;

.field public final v:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;)V
    .locals 24

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v13, Lcom/picsart/nux/impl/domain/entity/VideoResolution;->R_1080P:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lmyobfuscated/NN/a;->a:Lmyobfuscated/NN/a;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x5

    const/16 v17, 0x5

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v2, v1

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v23}, Lmyobfuscated/nO/q0;-><init>(Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;ZLjava/util/List;Lkotlin/Pair;Lkotlin/Pair;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;ZLjava/util/List;Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 1

    const-string v0, "analyticsContext"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadFormats"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedVideoResolution"

    invoke-static {p13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nO/q0;->a:Lmyobfuscated/NN/f;

    iput-object p2, p0, Lmyobfuscated/nO/q0;->b:Lmyobfuscated/NN/f;

    iput-object p3, p0, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iput-object p4, p0, Lmyobfuscated/nO/q0;->d:Lmyobfuscated/JN/o;

    iput-object p5, p0, Lmyobfuscated/nO/q0;->e:Ljava/util/List;

    iput-object p6, p0, Lmyobfuscated/nO/q0;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/nO/q0;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/nO/q0;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/nO/q0;->i:Z

    iput-object p10, p0, Lmyobfuscated/nO/q0;->j:Lmyobfuscated/EA/d;

    iput-boolean p11, p0, Lmyobfuscated/nO/q0;->k:Z

    iput p12, p0, Lmyobfuscated/nO/q0;->l:I

    iput-object p13, p0, Lmyobfuscated/nO/q0;->m:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    move-wide p1, p14

    iput-wide p1, p0, Lmyobfuscated/nO/q0;->n:J

    move/from16 p1, p16

    iput p1, p0, Lmyobfuscated/nO/q0;->o:I

    move/from16 p1, p17

    iput p1, p0, Lmyobfuscated/nO/q0;->p:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lmyobfuscated/nO/q0;->q:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmyobfuscated/nO/q0;->r:Landroid/util/Size;

    move/from16 p1, p20

    iput-boolean p1, p0, Lmyobfuscated/nO/q0;->s:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lmyobfuscated/nO/q0;->t:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, Lmyobfuscated/nO/q0;->u:Lkotlin/Pair;

    move-object/from16 p1, p23

    iput-object p1, p0, Lmyobfuscated/nO/q0;->v:Lkotlin/Pair;

    return-void
.end method

.method public static a(Lmyobfuscated/nO/q0;Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;I)Lmyobfuscated/nO/q0;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/nO/q0;->a:Lmyobfuscated/NN/f;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmyobfuscated/nO/q0;->b:Lmyobfuscated/NN/f;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmyobfuscated/nO/q0;->d:Lmyobfuscated/JN/o;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmyobfuscated/nO/q0;->e:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmyobfuscated/nO/q0;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lmyobfuscated/nO/q0;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lmyobfuscated/nO/q0;->h:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lmyobfuscated/nO/q0;->i:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lmyobfuscated/nO/q0;->j:Lmyobfuscated/EA/d;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lmyobfuscated/nO/q0;->k:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lmyobfuscated/nO/q0;->l:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lmyobfuscated/nO/q0;->m:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    move-object/from16 p6, v7

    move/from16 p7, v8

    if-eqz v15, :cond_d

    iget-wide v7, v0, Lmyobfuscated/nO/q0;->n:J

    goto :goto_d

    :cond_d
    move-wide/from16 v7, p14

    :goto_d
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lmyobfuscated/nO/q0;->o:I

    goto :goto_e

    :cond_e
    move/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lmyobfuscated/nO/q0;->p:I

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move/from16 p17, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lmyobfuscated/nO/q0;->q:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lmyobfuscated/nO/q0;->r:Landroid/util/Size;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lmyobfuscated/nO/q0;->s:Z

    goto :goto_12

    :cond_12
    const/4 v1, 0x1

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move/from16 p1, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lmyobfuscated/nO/q0;->t:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move-object/from16 p4, v5

    if-eqz v16, :cond_14

    iget-object v5, v0, Lmyobfuscated/nO/q0;->u:Lkotlin/Pair;

    goto :goto_14

    :cond_14
    move-object/from16 v5, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    move-object/from16 p2, v5

    if-eqz v16, :cond_15

    iget-object v5, v0, Lmyobfuscated/nO/q0;->v:Lkotlin/Pair;

    goto :goto_15

    :cond_15
    move-object/from16 v5, p22

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creditsItemState"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditsItemPreviousState"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsContext"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadFormats"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedVideoResolution"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socialProviders"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/nO/q0;

    move/from16 p20, p1

    move-object/from16 p22, p2

    move-object/from16 p0, v0

    move-object/from16 p21, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p23, v5

    move-object/from16 p5, v6

    move-wide/from16 p14, v7

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p16, v15

    invoke-direct/range {p0 .. p23}, Lmyobfuscated/nO/q0;-><init>(Lmyobfuscated/NN/f;Lmyobfuscated/NN/f;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/o;Ljava/util/List;Ljava/lang/String;ZZZLmyobfuscated/EA/d;ZILcom/picsart/nux/impl/domain/entity/VideoResolution;JIILjava/lang/Integer;Landroid/util/Size;ZLjava/util/List;Lkotlin/Pair;Lkotlin/Pair;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    return-object v0
.end method

.method public final c()Lmyobfuscated/EA/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nO/q0;->j:Lmyobfuscated/EA/d;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nO/q0;->e:Ljava/util/List;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/nO/q0;->l:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/nO/q0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/nO/q0;

    iget-object v1, p0, Lmyobfuscated/nO/q0;->a:Lmyobfuscated/NN/f;

    iget-object v3, p1, Lmyobfuscated/nO/q0;->a:Lmyobfuscated/NN/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/nO/q0;->b:Lmyobfuscated/NN/f;

    iget-object v3, p1, Lmyobfuscated/nO/q0;->b:Lmyobfuscated/NN/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iget-object v3, p1, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/nO/q0;->d:Lmyobfuscated/JN/o;

    iget-object v3, p1, Lmyobfuscated/nO/q0;->d:Lmyobfuscated/JN/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/nO/q0;->e:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/nO/q0;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/nO/q0;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/nO/q0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/nO/q0;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/nO/q0;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/nO/q0;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/nO/q0;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/nO/q0;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/nO/q0;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/nO/q0;->j:Lmyobfuscated/EA/d;

    iget-object v3, p1, Lmyobfuscated/nO/q0;->j:Lmyobfuscated/EA/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/nO/q0;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/nO/q0;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lmyobfuscated/nO/q0;->l:I

    iget v3, p1, Lmyobfuscated/nO/q0;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/nO/q0;->m:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    iget-object v3, p1, Lmyobfuscated/nO/q0;->m:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lmyobfuscated/nO/q0;->n:J

    iget-wide v5, p1, Lmyobfuscated/nO/q0;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lmyobfuscated/nO/q0;->o:I

    iget v3, p1, Lmyobfuscated/nO/q0;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lmyobfuscated/nO/q0;->p:I

    iget v3, p1, Lmyobfuscated/nO/q0;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/nO/q0;->q:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/nO/q0;->q:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lmyobfuscated/nO/q0;->r:Landroid/util/Size;

    iget-object v3, p1, Lmyobfuscated/nO/q0;->r:Landroid/util/Size;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lmyobfuscated/nO/q0;->s:Z

    iget-boolean v3, p1, Lmyobfuscated/nO/q0;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lmyobfuscated/nO/q0;->t:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/nO/q0;->t:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lmyobfuscated/nO/q0;->u:Lkotlin/Pair;

    iget-object v3, p1, Lmyobfuscated/nO/q0;->u:Lkotlin/Pair;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lmyobfuscated/nO/q0;->v:Lkotlin/Pair;

    iget-object p1, p1, Lmyobfuscated/nO/q0;->v:Lkotlin/Pair;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nO/q0;->q:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/nO/q0;->g:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/nO/q0;->h:Z

    return v0
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lmyobfuscated/nO/q0;->a:Lmyobfuscated/NN/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/nO/q0;->b:Lmyobfuscated/NN/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/nO/q0;->d:Lmyobfuscated/JN/o;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/JN/o;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/nO/q0;->e:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/nO/q0;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/nO/q0;->g:Z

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

    iget-boolean v3, p0, Lmyobfuscated/nO/q0;->h:Z

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/nO/q0;->i:Z

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/nO/q0;->j:Lmyobfuscated/EA/d;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/nO/q0;->k:Z

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_6

    :cond_6
    move v3, v4

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/nO/q0;->l:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/nO/q0;->m:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    const/16 v0, 0x20

    iget-wide v6, p0, Lmyobfuscated/nO/q0;->n:J

    ushr-long v8, v6, v0

    xor-long/2addr v6, v8

    long-to-int v0, v6

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lmyobfuscated/nO/q0;->o:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lmyobfuscated/nO/q0;->p:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/nO/q0;->q:Ljava/lang/Integer;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/nO/q0;->r:Landroid/util/Size;

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lmyobfuscated/nO/q0;->s:Z

    if-eqz v0, :cond_9

    move v4, v5

    :cond_9
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/nO/q0;->t:Ljava/util/List;

    invoke-static {v3, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/nO/q0;->u:Lkotlin/Pair;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_9

    :cond_a
    invoke-virtual {v3}, Lkotlin/Pair;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/nO/q0;->v:Lkotlin/Pair;

    if-nez v1, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Lkotlin/Pair;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/nO/q0;->k:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/nO/q0;->i:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
