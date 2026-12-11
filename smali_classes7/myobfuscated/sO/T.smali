.class public final Lmyobfuscated/sO/T;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;


# instance fields
.field public final a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/dO/k;

.field public final f:Lcom/picsart/studio/ShareItem;

.field public final g:Lmyobfuscated/JN/o;

.field public final h:Lmyobfuscated/JN/q;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Z

.field public final m:Ljava/util/Set;

.field public final n:Ljava/util/Set;

.field public final o:Lmyobfuscated/YS/d0;

.field public final p:Lcom/picsart/user/model/User;

.field public final q:I

.field public final r:Ljava/util/List;

.field public final s:Lmyobfuscated/JN/r;

.field public final t:Z

.field public final u:Z

.field public final v:Lmyobfuscated/RV/b;

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 27

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v13, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v14, v13

    move-object/from16 v18, v9

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v26}, Lmyobfuscated/sO/T;-><init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/dO/k;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/o;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/dO/k;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/o;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZ)V
    .locals 7

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    move-object/from16 v5, p18

    const-string v6, "suggestedHashtags"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "suggestedUsers"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "filteredHashtags"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "selectedHashtags"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "selectedUsers"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "postingTypes"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sO/T;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iput-object p2, p0, Lmyobfuscated/sO/T;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/sO/T;->c:Z

    iput-object p4, p0, Lmyobfuscated/sO/T;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/sO/T;->e:Lmyobfuscated/dO/k;

    iput-object p6, p0, Lmyobfuscated/sO/T;->f:Lcom/picsart/studio/ShareItem;

    iput-object p7, p0, Lmyobfuscated/sO/T;->g:Lmyobfuscated/JN/o;

    iput-object p8, p0, Lmyobfuscated/sO/T;->h:Lmyobfuscated/JN/q;

    iput-object v0, p0, Lmyobfuscated/sO/T;->i:Ljava/util/List;

    iput-object v1, p0, Lmyobfuscated/sO/T;->j:Ljava/util/List;

    iput-object v2, p0, Lmyobfuscated/sO/T;->k:Ljava/util/List;

    move/from16 p1, p12

    iput-boolean p1, p0, Lmyobfuscated/sO/T;->l:Z

    iput-object v3, p0, Lmyobfuscated/sO/T;->m:Ljava/util/Set;

    iput-object v4, p0, Lmyobfuscated/sO/T;->n:Ljava/util/Set;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/sO/T;->o:Lmyobfuscated/YS/d0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/sO/T;->p:Lcom/picsart/user/model/User;

    move/from16 p1, p17

    iput p1, p0, Lmyobfuscated/sO/T;->q:I

    iput-object v5, p0, Lmyobfuscated/sO/T;->r:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmyobfuscated/sO/T;->s:Lmyobfuscated/JN/r;

    move/from16 p1, p20

    iput-boolean p1, p0, Lmyobfuscated/sO/T;->t:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lmyobfuscated/sO/T;->u:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lmyobfuscated/sO/T;->v:Lmyobfuscated/RV/b;

    move/from16 p1, p23

    iput-boolean p1, p0, Lmyobfuscated/sO/T;->w:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lmyobfuscated/sO/T;->x:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lmyobfuscated/sO/T;->y:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lmyobfuscated/sO/T;->z:Z

    return-void
.end method

.method public static a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/sO/T;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/sO/T;->b:Ljava/lang/String;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lmyobfuscated/sO/T;->c:Z

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/sO/T;->d:Ljava/lang/String;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v0, Lmyobfuscated/sO/T;->e:Lmyobfuscated/dO/k;

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object v8, v3

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lmyobfuscated/sO/T;->f:Lcom/picsart/studio/ShareItem;

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p5

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v3, v0, Lmyobfuscated/sO/T;->g:Lmyobfuscated/JN/o;

    :cond_6
    move-object v10, v3

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lmyobfuscated/sO/T;->h:Lmyobfuscated/JN/q;

    move-object v11, v2

    goto :goto_6

    :cond_7
    move-object/from16 v11, p6

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lmyobfuscated/sO/T;->i:Ljava/util/List;

    move-object v12, v2

    goto :goto_7

    :cond_8
    move-object/from16 v12, p7

    :goto_7
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lmyobfuscated/sO/T;->j:Ljava/util/List;

    move-object v13, v2

    goto :goto_8

    :cond_9
    move-object/from16 v13, p8

    :goto_8
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lmyobfuscated/sO/T;->k:Ljava/util/List;

    move-object v14, v2

    goto :goto_9

    :cond_a
    move-object/from16 v14, p9

    :goto_9
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lmyobfuscated/sO/T;->l:Z

    move v15, v2

    goto :goto_a

    :cond_b
    move/from16 v15, p10

    :goto_a
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lmyobfuscated/sO/T;->m:Ljava/util/Set;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p11

    :goto_b
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lmyobfuscated/sO/T;->n:Ljava/util/Set;

    goto :goto_c

    :cond_d
    move-object/from16 v3, p12

    :goto_c
    move-object/from16 p1, v4

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    iget-object v4, v0, Lmyobfuscated/sO/T;->o:Lmyobfuscated/YS/d0;

    move-object/from16 v18, v4

    goto :goto_d

    :cond_e
    move-object/from16 v18, p13

    :goto_d
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_f

    iget-object v4, v0, Lmyobfuscated/sO/T;->p:Lcom/picsart/user/model/User;

    move-object/from16 v19, v4

    goto :goto_e

    :cond_f
    move-object/from16 v19, p14

    :goto_e
    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    if-eqz v4, :cond_10

    iget v4, v0, Lmyobfuscated/sO/T;->q:I

    move/from16 v20, v4

    goto :goto_f

    :cond_10
    move/from16 v20, p15

    :goto_f
    const/high16 v4, 0x20000

    and-int/2addr v4, v1

    if-eqz v4, :cond_11

    iget-object v4, v0, Lmyobfuscated/sO/T;->r:Ljava/util/List;

    goto :goto_10

    :cond_11
    move-object/from16 v4, p16

    :goto_10
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    if-eqz v16, :cond_12

    iget-object v1, v0, Lmyobfuscated/sO/T;->s:Lmyobfuscated/JN/r;

    move-object/from16 v22, v1

    goto :goto_11

    :cond_12
    move-object/from16 v22, p17

    :goto_11
    const/high16 v1, 0x80000

    and-int v1, p25, v1

    if-eqz v1, :cond_13

    iget-boolean v1, v0, Lmyobfuscated/sO/T;->t:Z

    move/from16 v23, v1

    goto :goto_12

    :cond_13
    move/from16 v23, p18

    :goto_12
    const/high16 v1, 0x100000

    and-int v1, p25, v1

    if-eqz v1, :cond_14

    iget-boolean v1, v0, Lmyobfuscated/sO/T;->u:Z

    move/from16 v24, v1

    goto :goto_13

    :cond_14
    move/from16 v24, p19

    :goto_13
    const/high16 v1, 0x200000

    and-int v1, p25, v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lmyobfuscated/sO/T;->v:Lmyobfuscated/RV/b;

    move-object/from16 v25, v1

    goto :goto_14

    :cond_15
    move-object/from16 v25, p20

    :goto_14
    const/high16 v1, 0x400000

    and-int v1, p25, v1

    if-eqz v1, :cond_16

    iget-boolean v1, v0, Lmyobfuscated/sO/T;->w:Z

    move/from16 v26, v1

    goto :goto_15

    :cond_16
    move/from16 v26, p21

    :goto_15
    const/high16 v1, 0x800000

    and-int v1, p25, v1

    if-eqz v1, :cond_17

    iget-boolean v1, v0, Lmyobfuscated/sO/T;->x:Z

    move/from16 v27, v1

    goto :goto_16

    :cond_17
    move/from16 v27, p22

    :goto_16
    const/high16 v1, 0x1000000

    and-int v1, p25, v1

    if-eqz v1, :cond_18

    iget-boolean v1, v0, Lmyobfuscated/sO/T;->y:Z

    move/from16 v28, v1

    goto :goto_17

    :cond_18
    move/from16 v28, p23

    :goto_17
    const/high16 v1, 0x2000000

    and-int v1, p25, v1

    if-eqz v1, :cond_19

    iget-boolean v1, v0, Lmyobfuscated/sO/T;->z:Z

    move/from16 v29, v1

    goto :goto_18

    :cond_19
    move/from16 v29, p24

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "suggestedHashtags"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggestedUsers"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filteredHashtags"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedHashtags"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedUsers"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postingTypes"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v3

    new-instance v3, Lmyobfuscated/sO/T;

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v29}, Lmyobfuscated/sO/T;-><init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/dO/k;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/o;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZ)V

    return-object v3
.end method


# virtual methods
.method public final b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sO/T;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/sO/T;->l:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sO/T;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sO/T;->m:Ljava/util/Set;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/sO/T;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/sO/T;

    iget-object v1, p0, Lmyobfuscated/sO/T;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iget-object v3, p1, Lmyobfuscated/sO/T;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/sO/T;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/sO/T;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/sO/T;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/sO/T;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/sO/T;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/sO/T;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/sO/T;->e:Lmyobfuscated/dO/k;

    iget-object v3, p1, Lmyobfuscated/sO/T;->e:Lmyobfuscated/dO/k;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/sO/T;->f:Lcom/picsart/studio/ShareItem;

    iget-object v3, p1, Lmyobfuscated/sO/T;->f:Lcom/picsart/studio/ShareItem;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/sO/T;->g:Lmyobfuscated/JN/o;

    iget-object v3, p1, Lmyobfuscated/sO/T;->g:Lmyobfuscated/JN/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/sO/T;->h:Lmyobfuscated/JN/q;

    iget-object v3, p1, Lmyobfuscated/sO/T;->h:Lmyobfuscated/JN/q;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/sO/T;->i:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/sO/T;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/sO/T;->j:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/sO/T;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/sO/T;->k:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/sO/T;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmyobfuscated/sO/T;->l:Z

    iget-boolean v3, p1, Lmyobfuscated/sO/T;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/sO/T;->m:Ljava/util/Set;

    iget-object v3, p1, Lmyobfuscated/sO/T;->m:Ljava/util/Set;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/sO/T;->n:Ljava/util/Set;

    iget-object v3, p1, Lmyobfuscated/sO/T;->n:Ljava/util/Set;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/sO/T;->o:Lmyobfuscated/YS/d0;

    iget-object v3, p1, Lmyobfuscated/sO/T;->o:Lmyobfuscated/YS/d0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/sO/T;->p:Lcom/picsart/user/model/User;

    iget-object v3, p1, Lmyobfuscated/sO/T;->p:Lcom/picsart/user/model/User;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lmyobfuscated/sO/T;->q:I

    iget v3, p1, Lmyobfuscated/sO/T;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lmyobfuscated/sO/T;->r:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/sO/T;->r:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lmyobfuscated/sO/T;->s:Lmyobfuscated/JN/r;

    iget-object v3, p1, Lmyobfuscated/sO/T;->s:Lmyobfuscated/JN/r;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lmyobfuscated/sO/T;->t:Z

    iget-boolean v3, p1, Lmyobfuscated/sO/T;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lmyobfuscated/sO/T;->u:Z

    iget-boolean v3, p1, Lmyobfuscated/sO/T;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lmyobfuscated/sO/T;->v:Lmyobfuscated/RV/b;

    iget-object v3, p1, Lmyobfuscated/sO/T;->v:Lmyobfuscated/RV/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lmyobfuscated/sO/T;->w:Z

    iget-boolean v3, p1, Lmyobfuscated/sO/T;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lmyobfuscated/sO/T;->x:Z

    iget-boolean v3, p1, Lmyobfuscated/sO/T;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lmyobfuscated/sO/T;->y:Z

    iget-boolean v3, p1, Lmyobfuscated/sO/T;->y:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lmyobfuscated/sO/T;->z:Z

    iget-boolean p1, p1, Lmyobfuscated/sO/T;->z:Z

    if-eq v1, p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/sO/T;->q:I

    return v0
.end method

.method public final g()Lcom/picsart/studio/ShareItem;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sO/T;->f:Lcom/picsart/studio/ShareItem;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/sO/T;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/sO/T;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/sO/T;->c:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/sO/T;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/sO/T;->e:Lmyobfuscated/dO/k;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/dO/k;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/sO/T;->f:Lcom/picsart/studio/ShareItem;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/sO/T;->g:Lmyobfuscated/JN/o;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lmyobfuscated/JN/o;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/sO/T;->h:Lmyobfuscated/JN/q;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/JN/q;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/sO/T;->i:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/sO/T;->j:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/sO/T;->k:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget-boolean v3, p0, Lmyobfuscated/sO/T;->l:Z

    if-eqz v3, :cond_8

    move v3, v5

    goto :goto_8

    :cond_8
    move v3, v4

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/sO/T;->m:Ljava/util/Set;

    invoke-static {v3, v1, v2}, Lmyobfuscated/k9/d;->c(Ljava/util/Set;II)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/sO/T;->n:Ljava/util/Set;

    invoke-static {v3, v1, v2}, Lmyobfuscated/k9/d;->c(Ljava/util/Set;II)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/sO/T;->o:Lmyobfuscated/YS/d0;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Lmyobfuscated/YS/d0;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/sO/T;->p:Lcom/picsart/user/model/User;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Lcom/picsart/user/model/User;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/sO/T;->q:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/sO/T;->r:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/sO/T;->s:Lmyobfuscated/JN/r;

    if-nez v3, :cond_b

    move v3, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lmyobfuscated/JN/r;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/sO/T;->t:Z

    if-eqz v3, :cond_c

    move v3, v5

    goto :goto_c

    :cond_c
    move v3, v4

    :goto_c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/sO/T;->u:Z

    if-eqz v3, :cond_d

    move v3, v5

    goto :goto_d

    :cond_d
    move v3, v4

    :goto_d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/sO/T;->v:Lmyobfuscated/RV/b;

    if-nez v3, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lmyobfuscated/sO/T;->w:Z

    if-eqz v0, :cond_f

    move v0, v5

    goto :goto_f

    :cond_f
    move v0, v4

    :goto_f
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lmyobfuscated/sO/T;->x:Z

    if-eqz v0, :cond_10

    move v0, v5

    goto :goto_10

    :cond_10
    move v0, v4

    :goto_10
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lmyobfuscated/sO/T;->y:Z

    if-eqz v0, :cond_11

    move v0, v5

    goto :goto_11

    :cond_11
    move v0, v4

    :goto_11
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lmyobfuscated/sO/T;->z:Z

    if-eqz v0, :cond_12

    move v4, v5

    :cond_12
    add-int/2addr v1, v4

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PostToPicsartState(analyticsContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/sO/T;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sO/T;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isImageUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputDescription="

    const-string v2, ", postTypeSection="

    iget-object v3, p0, Lmyobfuscated/sO/T;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/sO/T;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/sO/T;->e:Lmyobfuscated/dO/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sO/T;->f:Lcom/picsart/studio/ShareItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nuxSaveAndShareSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sO/T;->g:Lmyobfuscated/JN/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nuxShareSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sO/T;->h:Lmyobfuscated/JN/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suggestedHashtags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", suggestedUsers="

    const-string v2, ", filteredHashtags="

    iget-object v3, p0, Lmyobfuscated/sO/T;->i:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/sO/T;->j:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Mg/D;->C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/sO/T;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canSearchUsers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/sO/T;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectedHashtags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sO/T;->m:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedUsers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sO/T;->n:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastSelectedHashtag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sO/T;->o:Lmyobfuscated/YS/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastSelectedUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sO/T;->p:Lcom/picsart/user/model/User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedNotAiHashtagsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/sO/T;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", postingTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sO/T;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedPostType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sO/T;->s:Lmyobfuscated/JN/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showEmptyInputError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/sO/T;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/sO/T;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", postingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sO/T;->v:Lmyobfuscated/RV/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openPosting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPublic="

    const-string v2, ", isFte="

    iget-boolean v3, p0, Lmyobfuscated/sO/T;->w:Z

    iget-boolean v4, p0, Lmyobfuscated/sO/T;->x:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isAiDisclosed="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/sO/T;->y:Z

    iget-boolean v4, p0, Lmyobfuscated/sO/T;->z:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
