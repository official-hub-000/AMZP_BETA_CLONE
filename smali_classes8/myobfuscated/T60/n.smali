.class public final Lmyobfuscated/T60/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/T60/p;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lmyobfuscated/O90/a;

.field public final j:Lmyobfuscated/O90/a;

.field public final k:Lmyobfuscated/RU/g;

.field public final l:Lmyobfuscated/ca0/c;

.field public final m:Ljava/lang/Boolean;

.field public final n:Lmyobfuscated/T60/a;

.field public final o:Ljava/lang/String;

.field public final p:Lmyobfuscated/j70/a;

.field public final q:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmyobfuscated/T60/p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/O90/a;Lmyobfuscated/O90/a;Lmyobfuscated/RU/g;Lmyobfuscated/ca0/c;Ljava/lang/Boolean;Lmyobfuscated/T60/a;Ljava/lang/String;Lmyobfuscated/j70/a;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    iput-object p2, p0, Lmyobfuscated/T60/n;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lmyobfuscated/T60/n;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/T60/n;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/T60/n;->e:Z

    iput-object p6, p0, Lmyobfuscated/T60/n;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/T60/n;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/T60/n;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/T60/n;->i:Lmyobfuscated/O90/a;

    iput-object p10, p0, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    iput-object p11, p0, Lmyobfuscated/T60/n;->k:Lmyobfuscated/RU/g;

    iput-object p12, p0, Lmyobfuscated/T60/n;->l:Lmyobfuscated/ca0/c;

    iput-object p13, p0, Lmyobfuscated/T60/n;->m:Ljava/lang/Boolean;

    iput-object p14, p0, Lmyobfuscated/T60/n;->n:Lmyobfuscated/T60/a;

    iput-object p15, p0, Lmyobfuscated/T60/n;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    return-void
.end method

.method public static a(Lmyobfuscated/T60/n;Ljava/lang/Boolean;Lmyobfuscated/O90/a;Lmyobfuscated/O90/a;Lmyobfuscated/ca0/c;Lmyobfuscated/T60/a;Ljava/lang/String;Lmyobfuscated/j70/a;Ljava/util/Map;I)Lmyobfuscated/T60/n;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p9

    iget-object v2, v0, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lmyobfuscated/T60/n;->b:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    iget-object v4, v0, Lmyobfuscated/T60/n;->c:Ljava/lang/String;

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    iget-object v4, v0, Lmyobfuscated/T60/n;->d:Ljava/lang/String;

    move-object v6, v5

    iget-boolean v5, v0, Lmyobfuscated/T60/n;->e:Z

    move-object v7, v6

    iget-object v6, v0, Lmyobfuscated/T60/n;->f:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v0, Lmyobfuscated/T60/n;->g:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, Lmyobfuscated/T60/n;->h:Ljava/lang/String;

    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_1

    iget-object v10, v0, Lmyobfuscated/T60/n;->i:Lmyobfuscated/O90/a;

    goto :goto_1

    :cond_1
    move-object/from16 v10, p2

    :goto_1
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_2

    iget-object v11, v0, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    goto :goto_2

    :cond_2
    move-object/from16 v11, p3

    :goto_2
    iget-object v12, v0, Lmyobfuscated/T60/n;->k:Lmyobfuscated/RU/g;

    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_3

    iget-object v13, v0, Lmyobfuscated/T60/n;->l:Lmyobfuscated/ca0/c;

    goto :goto_3

    :cond_3
    move-object/from16 v13, p4

    :goto_3
    iget-object v14, v0, Lmyobfuscated/T60/n;->m:Ljava/lang/Boolean;

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_4

    iget-object v15, v0, Lmyobfuscated/T60/n;->n:Lmyobfuscated/T60/a;

    goto :goto_4

    :cond_4
    move-object/from16 v15, p5

    :goto_4
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_5

    iget-object v2, v0, Lmyobfuscated/T60/n;->o:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v2, p6

    :goto_5
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_6

    iget-object v1, v0, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    move-object/from16 v16, v1

    goto :goto_6

    :cond_6
    move-object/from16 v16, p7

    :goto_6
    const/high16 v1, 0x10000

    and-int v1, p9, v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    move-object/from16 v17, v1

    goto :goto_7

    :cond_7
    move-object/from16 v17, p8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/T60/n;

    move-object v1, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v17}, Lmyobfuscated/T60/n;-><init>(Lmyobfuscated/T60/p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/O90/a;Lmyobfuscated/O90/a;Lmyobfuscated/RU/g;Lmyobfuscated/ca0/c;Ljava/lang/Boolean;Lmyobfuscated/T60/a;Ljava/lang/String;Lmyobfuscated/j70/a;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/T60/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T60/n;->n:Lmyobfuscated/T60/a;

    return-object v0
.end method

.method public final c()Lmyobfuscated/j70/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    return-object v0
.end method

.method public final d()Lmyobfuscated/O90/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T60/n;->i:Lmyobfuscated/O90/a;

    return-object v0
.end method

.method public final e()Lmyobfuscated/T60/p;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/T60/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/T60/n;

    iget-object v1, p0, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    iget-object v3, p1, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/T60/n;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/T60/n;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/T60/n;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T60/n;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/T60/n;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T60/n;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/T60/n;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/T60/n;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/T60/n;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T60/n;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/T60/n;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T60/n;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/T60/n;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T60/n;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/T60/n;->i:Lmyobfuscated/O90/a;

    iget-object v3, p1, Lmyobfuscated/T60/n;->i:Lmyobfuscated/O90/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    iget-object v3, p1, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/T60/n;->k:Lmyobfuscated/RU/g;

    iget-object v3, p1, Lmyobfuscated/T60/n;->k:Lmyobfuscated/RU/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/T60/n;->l:Lmyobfuscated/ca0/c;

    iget-object v3, p1, Lmyobfuscated/T60/n;->l:Lmyobfuscated/ca0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/T60/n;->m:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/T60/n;->m:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/T60/n;->n:Lmyobfuscated/T60/a;

    iget-object v3, p1, Lmyobfuscated/T60/n;->n:Lmyobfuscated/T60/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/T60/n;->o:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T60/n;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    iget-object v3, p1, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    iget-object p1, p1, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final f()Lmyobfuscated/O90/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/T60/p;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/T60/n;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/T60/n;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/T60/n;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/T60/n;->e:Z

    if-eqz v2, :cond_4

    const/16 v2, 0x4cf

    goto :goto_4

    :cond_4
    const/16 v2, 0x4d5

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/T60/n;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/T60/n;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/T60/n;->h:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/T60/n;->i:Lmyobfuscated/O90/a;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lmyobfuscated/O90/a;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lmyobfuscated/O90/a;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/T60/n;->k:Lmyobfuscated/RU/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/T60/n;->l:Lmyobfuscated/ca0/c;

    invoke-virtual {v1}, Lmyobfuscated/ca0/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/T60/n;->m:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/T60/n;->n:Lmyobfuscated/T60/a;

    invoke-virtual {v2}, Lmyobfuscated/T60/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/T60/n;->o:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/j70/a;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    if-nez v1, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RadioButtonEntity(genericSubscriptionButton="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T60/n;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedBackgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledTextColor="

    const-string v2, ", purchaseOnDoubleTap="

    iget-object v3, p0, Lmyobfuscated/T60/n;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/T60/n;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", selectedBorderColor="

    const-string v2, ", borderColor="

    iget-object v3, p0, Lmyobfuscated/T60/n;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/T60/n;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", disabledBackgroundColor="

    const-string v2, ", freeTrialData="

    iget-object v3, p0, Lmyobfuscated/T60/n;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/T60/n;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/T60/n;->i:Lmyobfuscated/O90/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radioButtonData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", indicatorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T60/n;->k:Lmyobfuscated/RU/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T60/n;->l:Lmyobfuscated/ca0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnlargedButtonComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T60/n;->m:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonHeader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T60/n;->n:Lmyobfuscated/T60/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sliderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T60/n;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", creditMultipack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sliderButtonTexts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lmyobfuscated/qu/f;->x(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
