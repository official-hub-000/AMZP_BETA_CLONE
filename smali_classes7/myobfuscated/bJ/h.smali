.class public final Lmyobfuscated/bJ/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vR/v1;


# instance fields
.field public final a:Lmyobfuscated/vR/f;

.field public final b:Ljava/lang/Boolean;

.field public final c:Lmyobfuscated/vR/a0;

.field public final d:Lmyobfuscated/vR/a0;

.field public final e:Lmyobfuscated/vR/a0;

.field public final f:Lmyobfuscated/vR/a0;

.field public final g:Z

.field public final h:Lmyobfuscated/bJ/C0;

.field public final i:Lmyobfuscated/vR/f;

.field public final j:Lmyobfuscated/vR/f;

.field public final k:Lmyobfuscated/vR/f;

.field public final l:Z

.field public final m:Lmyobfuscated/bJ/b;

.field public final n:I

.field public final o:I

.field public final p:Lmyobfuscated/vR/r;

.field public final q:Lmyobfuscated/bJ/B0;

.field public final r:Z

.field public final s:Lmyobfuscated/bJ/c;

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/f;Lmyobfuscated/vR/f;ZLmyobfuscated/bJ/b;IILmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZZZZLjava/util/List;)V
    .locals 3

    move-object v0, p11

    move-object/from16 v1, p24

    const-string v2, "imageItem"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sources"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "remixImages"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "similarImages"

    invoke-static {p5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "moreFromUserImages"

    invoke-static {p6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "descriptionState"

    invoke-static {p9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "applyContentState"

    invoke-static {p10, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "socialActionsState"

    invoke-static {p11, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sectionOrder"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    iput-object p2, p0, Lmyobfuscated/bJ/h;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    iput-object p4, p0, Lmyobfuscated/bJ/h;->d:Lmyobfuscated/vR/a0;

    iput-object p5, p0, Lmyobfuscated/bJ/h;->e:Lmyobfuscated/vR/a0;

    iput-object p6, p0, Lmyobfuscated/bJ/h;->f:Lmyobfuscated/vR/a0;

    iput-boolean p7, p0, Lmyobfuscated/bJ/h;->g:Z

    iput-object p8, p0, Lmyobfuscated/bJ/h;->h:Lmyobfuscated/bJ/C0;

    iput-object p9, p0, Lmyobfuscated/bJ/h;->i:Lmyobfuscated/vR/f;

    iput-object p10, p0, Lmyobfuscated/bJ/h;->j:Lmyobfuscated/vR/f;

    iput-object v0, p0, Lmyobfuscated/bJ/h;->k:Lmyobfuscated/vR/f;

    move p1, p12

    iput-boolean p1, p0, Lmyobfuscated/bJ/h;->l:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Lmyobfuscated/bJ/h;->m:Lmyobfuscated/bJ/b;

    move/from16 p1, p14

    iput p1, p0, Lmyobfuscated/bJ/h;->n:I

    move/from16 p1, p15

    iput p1, p0, Lmyobfuscated/bJ/h;->o:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/bJ/h;->p:Lmyobfuscated/vR/r;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/bJ/h;->q:Lmyobfuscated/bJ/B0;

    move/from16 p1, p18

    iput-boolean p1, p0, Lmyobfuscated/bJ/h;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lmyobfuscated/bJ/h;->s:Lmyobfuscated/bJ/c;

    move/from16 p1, p20

    iput-boolean p1, p0, Lmyobfuscated/bJ/h;->t:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lmyobfuscated/bJ/h;->u:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lmyobfuscated/bJ/h;->v:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lmyobfuscated/bJ/h;->w:Z

    iput-object v1, p0, Lmyobfuscated/bJ/h;->x:Ljava/util/List;

    return-void
.end method

.method public static c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/bJ/h;->b:Ljava/lang/Boolean;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/bJ/h;->d:Lmyobfuscated/vR/a0;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lmyobfuscated/bJ/h;->e:Lmyobfuscated/vR/a0;

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lmyobfuscated/bJ/h;->f:Lmyobfuscated/vR/a0;

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lmyobfuscated/bJ/h;->g:Z

    move v10, v2

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lmyobfuscated/bJ/h;->h:Lmyobfuscated/bJ/C0;

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lmyobfuscated/bJ/h;->i:Lmyobfuscated/vR/f;

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lmyobfuscated/bJ/h;->j:Lmyobfuscated/vR/f;

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lmyobfuscated/bJ/h;->k:Lmyobfuscated/vR/f;

    move-object v14, v2

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lmyobfuscated/bJ/h;->l:Z

    move v15, v2

    goto :goto_b

    :cond_b
    const/4 v15, 0x1

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lmyobfuscated/bJ/h;->m:Lmyobfuscated/bJ/b;

    move-object/from16 v16, v2

    goto :goto_c

    :cond_c
    move-object/from16 v16, p12

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lmyobfuscated/bJ/h;->n:I

    :goto_d
    move/from16 v17, v2

    goto :goto_e

    :cond_d
    const/4 v2, 0x3

    goto :goto_d

    :goto_e
    iget v2, v0, Lmyobfuscated/bJ/h;->o:I

    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_e

    iget-object v3, v0, Lmyobfuscated/bJ/h;->p:Lmyobfuscated/vR/r;

    move-object/from16 v19, v3

    goto :goto_f

    :cond_e
    move-object/from16 v19, p13

    :goto_f
    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Lmyobfuscated/bJ/h;->q:Lmyobfuscated/bJ/B0;

    move-object/from16 v20, v3

    goto :goto_10

    :cond_f
    move-object/from16 v20, p14

    :goto_10
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    iget-boolean v3, v0, Lmyobfuscated/bJ/h;->r:Z

    move/from16 v21, v3

    goto :goto_11

    :cond_10
    move/from16 v21, p15

    :goto_11
    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_11

    iget-object v3, v0, Lmyobfuscated/bJ/h;->s:Lmyobfuscated/bJ/c;

    move-object/from16 v22, v3

    goto :goto_12

    :cond_11
    move-object/from16 v22, p16

    :goto_12
    iget-boolean v3, v0, Lmyobfuscated/bJ/h;->t:Z

    const/high16 v18, 0x100000

    and-int v18, v1, v18

    if-eqz v18, :cond_12

    iget-boolean v1, v0, Lmyobfuscated/bJ/h;->u:Z

    move/from16 v24, v1

    goto :goto_13

    :cond_12
    move/from16 v24, p17

    :goto_13
    iget-boolean v1, v0, Lmyobfuscated/bJ/h;->v:Z

    const/high16 v18, 0x400000

    and-int v18, p19, v18

    move/from16 v25, v1

    if-eqz v18, :cond_13

    iget-boolean v1, v0, Lmyobfuscated/bJ/h;->w:Z

    move/from16 v26, v1

    goto :goto_14

    :cond_13
    const/16 v26, 0x1

    :goto_14
    const/high16 v1, 0x800000

    and-int v1, p19, v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lmyobfuscated/bJ/h;->x:Ljava/util/List;

    goto :goto_15

    :cond_14
    move-object/from16 v1, p18

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "imageItem"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sources"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remixImages"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "similarImages"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moreFromUserImages"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionState"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyContentState"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socialActionsState"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionOrder"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v23, v3

    new-instance v3, Lmyobfuscated/bJ/h;

    move-object/from16 v27, v1

    move/from16 v18, v2

    invoke-direct/range {v3 .. v27}, Lmyobfuscated/bJ/h;-><init>(Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/f;Lmyobfuscated/vR/f;ZLmyobfuscated/bJ/b;IILmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZZZZLjava/util/List;)V

    return-object v3
.end method


# virtual methods
.method public final bridge a()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Lmyobfuscated/vR/v1;
    .locals 0

    return-object p0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/bJ/h;->o:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/bJ/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/bJ/h;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/bJ/h;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/bJ/h;->d:Lmyobfuscated/vR/a0;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->d:Lmyobfuscated/vR/a0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/bJ/h;->e:Lmyobfuscated/vR/a0;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->e:Lmyobfuscated/vR/a0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/bJ/h;->f:Lmyobfuscated/vR/a0;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->f:Lmyobfuscated/vR/a0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/bJ/h;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/bJ/h;->h:Lmyobfuscated/bJ/C0;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->h:Lmyobfuscated/bJ/C0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/bJ/h;->i:Lmyobfuscated/vR/f;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->i:Lmyobfuscated/vR/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/bJ/h;->j:Lmyobfuscated/vR/f;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->j:Lmyobfuscated/vR/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/bJ/h;->k:Lmyobfuscated/vR/f;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->k:Lmyobfuscated/vR/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->l:Z

    iget-boolean v3, p1, Lmyobfuscated/bJ/h;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/bJ/h;->m:Lmyobfuscated/bJ/b;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->m:Lmyobfuscated/bJ/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lmyobfuscated/bJ/h;->n:I

    iget v3, p1, Lmyobfuscated/bJ/h;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lmyobfuscated/bJ/h;->o:I

    iget v3, p1, Lmyobfuscated/bJ/h;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/bJ/h;->p:Lmyobfuscated/vR/r;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->p:Lmyobfuscated/vR/r;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/bJ/h;->q:Lmyobfuscated/bJ/B0;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->q:Lmyobfuscated/bJ/B0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->r:Z

    iget-boolean v3, p1, Lmyobfuscated/bJ/h;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lmyobfuscated/bJ/h;->s:Lmyobfuscated/bJ/c;

    iget-object v3, p1, Lmyobfuscated/bJ/h;->s:Lmyobfuscated/bJ/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->t:Z

    iget-boolean v3, p1, Lmyobfuscated/bJ/h;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->u:Z

    iget-boolean v3, p1, Lmyobfuscated/bJ/h;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->v:Z

    iget-boolean v3, p1, Lmyobfuscated/bJ/h;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->w:Z

    iget-boolean v3, p1, Lmyobfuscated/bJ/h;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lmyobfuscated/bJ/h;->x:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/bJ/h;->x:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/bJ/h;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/bJ/h;->d:Lmyobfuscated/vR/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/bJ/h;->e:Lmyobfuscated/vR/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/bJ/h;->f:Lmyobfuscated/vR/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/bJ/h;->g:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/bJ/h;->h:Lmyobfuscated/bJ/C0;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/bJ/C0;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/bJ/h;->i:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/bJ/h;->j:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/bJ/h;->k:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/bJ/h;->l:Z

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/bJ/h;->m:Lmyobfuscated/bJ/b;

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/bJ/b;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lmyobfuscated/bJ/h;->n:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lmyobfuscated/bJ/h;->o:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/bJ/h;->p:Lmyobfuscated/vR/r;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/vR/r;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/bJ/h;->q:Lmyobfuscated/bJ/B0;

    invoke-virtual {v0}, Lmyobfuscated/bJ/B0;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->r:Z

    if-eqz v1, :cond_6

    move v1, v4

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/bJ/h;->s:Lmyobfuscated/bJ/c;

    invoke-virtual {v1}, Lmyobfuscated/bJ/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/bJ/h;->t:Z

    if-eqz v0, :cond_7

    move v0, v4

    goto :goto_7

    :cond_7
    move v0, v3

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/bJ/h;->u:Z

    if-eqz v0, :cond_8

    move v0, v4

    goto :goto_8

    :cond_8
    move v0, v3

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/bJ/h;->v:Z

    if-eqz v0, :cond_9

    move v0, v4

    goto :goto_9

    :cond_9
    move v0, v3

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/bJ/h;->w:Z

    if-eqz v0, :cond_a

    move v3, v4

    :cond_a
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/bJ/h;->x:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageBrowserItemState(imageItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOwnerFollowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remixImages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->d:Lmyobfuscated/vR/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", similarImages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->e:Lmyobfuscated/vR/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreFromUserImages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->f:Lmyobfuscated/vR/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showPagingIndicator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", remixLoadMoreButtonState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->h:Lmyobfuscated/bJ/C0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->i:Lmyobfuscated/vR/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applyContentState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->j:Lmyobfuscated/vR/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", socialActionsState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->k:Lmyobfuscated/vR/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initBackgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", customLinkState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->m:Lmyobfuscated/bJ/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionBarPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/bJ/h;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/bJ/h;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downloadProgressDialogState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->p:Lmyobfuscated/vR/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreMenuPopupState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->q:Lmyobfuscated/bJ/B0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showProgressDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deleteImageDialogState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->s:Lmyobfuscated/bJ/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAiGeneratedEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showEmptyBrowser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCmsContent="

    const-string v2, ", expandPrompt="

    iget-boolean v3, p0, Lmyobfuscated/bJ/h;->u:Z

    iget-boolean v4, p0, Lmyobfuscated/bJ/h;->v:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lmyobfuscated/bJ/h;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sectionOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/h;->x:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
