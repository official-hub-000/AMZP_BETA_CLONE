.class public final Lmyobfuscated/CF/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/zF/b;

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:Lmyobfuscated/CF/k;

.field public final j:Ljava/util/Map;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Lmyobfuscated/zF/b;

.field public final n:Lmyobfuscated/zF/b;

.field public final o:Lmyobfuscated/zF/b;

.field public final p:Lmyobfuscated/zF/b;

.field public final q:Lmyobfuscated/zF/b;

.field public final r:Z

.field public final s:Ljava/lang/Integer;

.field public final t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;ZLjava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;ZI)V
    .locals 24

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object/from16 v5, p1

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object/from16 v6, p2

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object/from16 v7, p3

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v8, v3

    goto :goto_4

    :cond_4
    move-object/from16 v8, p4

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p5

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v10, v1

    goto :goto_6

    :cond_6
    move-object/from16 v10, p6

    :goto_6
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v13

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v15, v3

    goto :goto_7

    :cond_7
    move-object/from16 v15, p7

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move-object/from16 v16, v3

    goto :goto_8

    :cond_8
    move-object/from16 v16, p8

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move-object/from16 v17, v3

    goto :goto_9

    :cond_9
    move-object/from16 v17, p9

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v18, v3

    goto :goto_a

    :cond_a
    move-object/from16 v18, p10

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v19, v3

    goto :goto_b

    :cond_b
    move-object/from16 v19, p11

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v20, v3

    goto :goto_c

    :cond_c
    move-object/from16 v20, p12

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move/from16 v21, v2

    goto :goto_d

    :cond_d
    move/from16 v21, p13

    :goto_d
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v23}, Lmyobfuscated/CF/m;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;ZLjava/util/List;ILmyobfuscated/CF/k;Ljava/util/Map;ZLjava/lang/String;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;ZLjava/util/List;ILmyobfuscated/CF/k;Ljava/util/Map;ZLjava/lang/String;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;ZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/CF/m;->a:Z

    iput-object p2, p0, Lmyobfuscated/CF/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/CF/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/CF/m;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/CF/m;->e:Lmyobfuscated/zF/b;

    iput-boolean p6, p0, Lmyobfuscated/CF/m;->f:Z

    iput-object p7, p0, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    iput p8, p0, Lmyobfuscated/CF/m;->h:I

    iput-object p9, p0, Lmyobfuscated/CF/m;->i:Lmyobfuscated/CF/k;

    iput-object p10, p0, Lmyobfuscated/CF/m;->j:Ljava/util/Map;

    iput-boolean p11, p0, Lmyobfuscated/CF/m;->k:Z

    iput-object p12, p0, Lmyobfuscated/CF/m;->l:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/CF/m;->m:Lmyobfuscated/zF/b;

    iput-object p14, p0, Lmyobfuscated/CF/m;->n:Lmyobfuscated/zF/b;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/CF/m;->o:Lmyobfuscated/zF/b;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/CF/m;->p:Lmyobfuscated/zF/b;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/CF/m;->q:Lmyobfuscated/zF/b;

    move/from16 p1, p18

    iput-boolean p1, p0, Lmyobfuscated/CF/m;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lmyobfuscated/CF/m;->s:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmyobfuscated/CF/m;->t:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lmyobfuscated/CF/m;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/CF/k;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/Integer;I)Lmyobfuscated/CF/m;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p9

    iget-boolean v2, v0, Lmyobfuscated/CF/m;->a:Z

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lmyobfuscated/CF/m;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lmyobfuscated/CF/m;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    iget-object v5, v0, Lmyobfuscated/CF/m;->d:Ljava/lang/String;

    move v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    iget-object v5, v0, Lmyobfuscated/CF/m;->e:Lmyobfuscated/zF/b;

    move v7, v6

    iget-boolean v6, v0, Lmyobfuscated/CF/m;->f:Z

    move v8, v7

    iget-object v7, v0, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_2

    iget v9, v0, Lmyobfuscated/CF/m;->h:I

    goto :goto_2

    :cond_2
    move/from16 v9, p3

    :goto_2
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_3

    iget-object v10, v0, Lmyobfuscated/CF/m;->i:Lmyobfuscated/CF/k;

    goto :goto_3

    :cond_3
    move-object/from16 v10, p4

    :goto_3
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_4

    iget-object v11, v0, Lmyobfuscated/CF/m;->j:Ljava/util/Map;

    goto :goto_4

    :cond_4
    move-object/from16 v11, p5

    :goto_4
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_5

    iget-boolean v12, v0, Lmyobfuscated/CF/m;->k:Z

    goto :goto_5

    :cond_5
    move/from16 v12, p6

    :goto_5
    iget-object v13, v0, Lmyobfuscated/CF/m;->l:Ljava/lang/String;

    move v14, v12

    move-object v12, v13

    iget-object v13, v0, Lmyobfuscated/CF/m;->m:Lmyobfuscated/zF/b;

    move v15, v14

    iget-object v14, v0, Lmyobfuscated/CF/m;->n:Lmyobfuscated/zF/b;

    move/from16 v16, v15

    iget-object v15, v0, Lmyobfuscated/CF/m;->o:Lmyobfuscated/zF/b;

    iget-object v1, v0, Lmyobfuscated/CF/m;->p:Lmyobfuscated/zF/b;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmyobfuscated/CF/m;->q:Lmyobfuscated/zF/b;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lmyobfuscated/CF/m;->r:Z

    const/high16 v19, 0x40000

    and-int v19, p9, v19

    if-eqz v19, :cond_6

    move/from16 v19, v1

    iget-object v1, v0, Lmyobfuscated/CF/m;->s:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move/from16 v19, v1

    move-object/from16 v1, p7

    :goto_6
    const/high16 v20, 0x80000

    and-int v20, p9, v20

    move-object/from16 p1, v1

    if-eqz v20, :cond_7

    iget-object v1, v0, Lmyobfuscated/CF/m;->t:Ljava/lang/Integer;

    move-object/from16 v20, v1

    goto :goto_7

    :cond_7
    move-object/from16 v20, p8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "items"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "results"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/CF/m;

    move v1, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move/from16 v11, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, p1

    invoke-direct/range {v0 .. v20}, Lmyobfuscated/CF/m;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;ZLjava/util/List;ILmyobfuscated/CF/k;Ljava/util/Map;ZLjava/lang/String;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;Lmyobfuscated/zF/b;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    return-object v0
.end method

.method public final c()Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/CF/m;->e()Lmyobfuscated/CF/l;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;->INITIAL:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/CF/m;->k:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;->EXPORTED:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    return-object v0

    :cond_1
    sget-object v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;->AUTO_APPLIED:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    return-object v0
.end method

.method public final d()Lmyobfuscated/CF/q;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    iget v1, p0, Lmyobfuscated/CF/m;->h:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CF/q;

    return-object v0
.end method

.method public final e()Lmyobfuscated/CF/l;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/CF/m;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmyobfuscated/CF/m;->h:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/CF/m;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/CF/m;->i:Lmyobfuscated/CF/k;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/CF/k;->c:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/CF/l;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/CF/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/CF/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/CF/m;

    iget-boolean v1, p0, Lmyobfuscated/CF/m;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/CF/m;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/CF/m;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CF/m;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/CF/m;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CF/m;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/CF/m;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CF/m;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/CF/m;->e:Lmyobfuscated/zF/b;

    iget-object v3, p1, Lmyobfuscated/CF/m;->e:Lmyobfuscated/zF/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/CF/m;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/CF/m;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/CF/m;->h:I

    iget v3, p1, Lmyobfuscated/CF/m;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/CF/m;->i:Lmyobfuscated/CF/k;

    iget-object v3, p1, Lmyobfuscated/CF/m;->i:Lmyobfuscated/CF/k;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/CF/m;->j:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/CF/m;->j:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/CF/m;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/CF/m;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/CF/m;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CF/m;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/CF/m;->m:Lmyobfuscated/zF/b;

    iget-object v3, p1, Lmyobfuscated/CF/m;->m:Lmyobfuscated/zF/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/CF/m;->n:Lmyobfuscated/zF/b;

    iget-object v3, p1, Lmyobfuscated/CF/m;->n:Lmyobfuscated/zF/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/CF/m;->o:Lmyobfuscated/zF/b;

    iget-object v3, p1, Lmyobfuscated/CF/m;->o:Lmyobfuscated/zF/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/CF/m;->p:Lmyobfuscated/zF/b;

    iget-object v3, p1, Lmyobfuscated/CF/m;->p:Lmyobfuscated/zF/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/CF/m;->q:Lmyobfuscated/zF/b;

    iget-object v3, p1, Lmyobfuscated/CF/m;->q:Lmyobfuscated/zF/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lmyobfuscated/CF/m;->r:Z

    iget-boolean v3, p1, Lmyobfuscated/CF/m;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lmyobfuscated/CF/m;->s:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/CF/m;->s:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lmyobfuscated/CF/m;->t:Ljava/lang/Integer;

    iget-object p1, p1, Lmyobfuscated/CF/m;->t:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/CF/m;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/CF/m;->b:Ljava/lang/String;

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_1
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/CF/m;->c:Ljava/lang/String;

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_2
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/CF/m;->d:Ljava/lang/String;

    if-nez v5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_3
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/CF/m;->e:Lmyobfuscated/zF/b;

    if-nez v5, :cond_4

    move v5, v4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lmyobfuscated/zF/b;->hashCode()I

    move-result v5

    :goto_4
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/CF/m;->f:Z

    if-eqz v5, :cond_5

    move v5, v2

    goto :goto_5

    :cond_5
    move v5, v1

    :goto_5
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    invoke-static {v0, v3, v5}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget v5, p0, Lmyobfuscated/CF/m;->h:I

    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/CF/m;->i:Lmyobfuscated/CF/k;

    if-nez v5, :cond_6

    move v5, v4

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lmyobfuscated/CF/k;->hashCode()I

    move-result v5

    :goto_6
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/CF/m;->j:Ljava/util/Map;

    invoke-static {v0, v3, v5}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-boolean v5, p0, Lmyobfuscated/CF/m;->k:Z

    if-eqz v5, :cond_7

    move v5, v2

    goto :goto_7

    :cond_7
    move v5, v1

    :goto_7
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/CF/m;->l:Ljava/lang/String;

    if-nez v5, :cond_8

    move v5, v4

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_8
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/CF/m;->m:Lmyobfuscated/zF/b;

    if-nez v5, :cond_9

    move v5, v4

    goto :goto_9

    :cond_9
    invoke-virtual {v5}, Lmyobfuscated/zF/b;->hashCode()I

    move-result v5

    :goto_9
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/CF/m;->n:Lmyobfuscated/zF/b;

    if-nez v5, :cond_a

    move v5, v4

    goto :goto_a

    :cond_a
    invoke-virtual {v5}, Lmyobfuscated/zF/b;->hashCode()I

    move-result v5

    :goto_a
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/CF/m;->o:Lmyobfuscated/zF/b;

    if-nez v5, :cond_b

    move v5, v4

    goto :goto_b

    :cond_b
    invoke-virtual {v5}, Lmyobfuscated/zF/b;->hashCode()I

    move-result v5

    :goto_b
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/CF/m;->p:Lmyobfuscated/zF/b;

    if-nez v5, :cond_c

    move v5, v4

    goto :goto_c

    :cond_c
    invoke-virtual {v5}, Lmyobfuscated/zF/b;->hashCode()I

    move-result v5

    :goto_c
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/CF/m;->q:Lmyobfuscated/zF/b;

    if-nez v5, :cond_d

    move v5, v4

    goto :goto_d

    :cond_d
    invoke-virtual {v5}, Lmyobfuscated/zF/b;->hashCode()I

    move-result v5

    :goto_d
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-boolean v5, p0, Lmyobfuscated/CF/m;->r:Z

    if-eqz v5, :cond_e

    move v1, v2

    :cond_e
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/CF/m;->s:Ljava/lang/Integer;

    if-nez v1, :cond_f

    move v1, v4

    goto :goto_e

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/CF/m;->t:Ljava/lang/Integer;

    if-nez v1, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_f
    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", subtitle="

    const-string v2, "EditToolkitUiState(unavailable="

    iget-object v3, p0, Lmyobfuscated/CF/m;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/CF/m;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sectionTitle="

    const-string v2, ", primaryButton="

    iget-object v3, p0, Lmyobfuscated/CF/m;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/CF/m;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/CF/m;->e:Lmyobfuscated/zF/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/CF/m;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/CF/m;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sessionImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CF/m;->i:Lmyobfuscated/CF/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", results="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CF/m;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", savedToastText="

    const-string v2, ", beforeExportPrimary="

    iget-object v3, p0, Lmyobfuscated/CF/m;->l:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/CF/m;->k:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/CF/m;->m:Lmyobfuscated/zF/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beforeExportSecondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CF/m;->n:Lmyobfuscated/zF/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", afterExportPrimary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CF/m;->o:Lmyobfuscated/zF/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", afterExportDownload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CF/m;->p:Lmyobfuscated/zF/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", afterExportSecondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CF/m;->q:Lmyobfuscated/zF/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", afterExportCloseOnboarding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/CF/m;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", processingIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CF/m;->s:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frozenDisplayIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CF/m;->t:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
