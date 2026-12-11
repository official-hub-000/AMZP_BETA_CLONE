.class public final Lmyobfuscated/Tu/e;
.super Ljava/lang/Object;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:I

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Z

.field public final H:I

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/util/List;

.field public final L:Ljava/util/List;

.field public final M:Ljava/lang/String;

.field public final N:Ljava/lang/String;

.field public final O:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/Tu/a;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:I

.field public final v:Ljava/util/List;

.field public final w:Ljava/lang/Integer;

.field public final x:Ljava/util/List;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 36

    move/from16 v0, p41

    move/from16 v1, p42

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_d

    const/16 v16, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v16, p14

    :goto_d
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_e

    const/16 v17, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v17, p15

    :goto_e
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    const/16 v18, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v18, p16

    :goto_f
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    const/16 v19, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v19, p17

    :goto_10
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_11

    const/16 v20, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v20, p18

    :goto_11
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_12

    const/16 v21, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v21, p19

    :goto_12
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    const/16 v23, 0x0

    if-eqz v22, :cond_13

    move/from16 v22, v23

    goto :goto_13

    :cond_13
    move/from16 v22, p20

    :goto_13
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_14

    move/from16 v24, v23

    goto :goto_14

    :cond_14
    move/from16 v24, p21

    :goto_14
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_15

    const/16 v25, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v25, p22

    :goto_15
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_16

    const/16 v26, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v26, p23

    :goto_16
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_17

    const/16 v27, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v27, p24

    :goto_17
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_18

    const/16 v28, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v28, p25

    :goto_18
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_19

    const/16 v29, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v29, p26

    :goto_19
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1a

    const/16 v30, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v30, p27

    :goto_1a
    const/high16 v31, 0x20000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1b

    move/from16 v31, v23

    goto :goto_1b

    :cond_1b
    move/from16 v31, p28

    :goto_1b
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v0, p29

    :goto_1c
    and-int/lit8 v32, v1, 0x1

    if-eqz v32, :cond_1d

    const/16 v32, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v32, p30

    :goto_1d
    and-int/lit8 v33, v1, 0x2

    if-eqz v33, :cond_1e

    const/16 v33, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v33, p31

    :goto_1e
    and-int/lit8 v34, v1, 0x4

    if-eqz v34, :cond_1f

    const/16 v34, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v34, p32

    :goto_1f
    and-int/lit8 v35, v1, 0x8

    if-eqz v35, :cond_20

    goto :goto_20

    :cond_20
    move/from16 v23, p33

    :goto_20
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_21

    const/4 v3, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v3, p34

    :goto_21
    move-object/from16 p1, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v0, p35

    :goto_22
    move-object/from16 p2, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v0, p36

    :goto_23
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v0, p37

    :goto_24
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v0, p38

    :goto_25
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_26

    const-string v0, ""

    goto :goto_26

    :cond_26
    move-object/from16 v0, p39

    :goto_26
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_27

    const/16 v35, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v35, p40

    :goto_27
    const/4 v1, -0x1

    move-object/from16 p30, p1

    move-object/from16 p37, p2

    move-object/from16 p38, p3

    move-object/from16 p39, p4

    move-object/from16 p40, p5

    move-object/from16 p41, v0

    move/from16 p35, v1

    move-object/from16 p2, v2

    move-object/from16 p36, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v16

    move-object/from16 p16, v17

    move-object/from16 p17, v18

    move-object/from16 p18, v19

    move-object/from16 p19, v20

    move-object/from16 p20, v21

    move/from16 p21, v22

    move/from16 p34, v23

    move/from16 p22, v24

    move-object/from16 p23, v25

    move-object/from16 p24, v26

    move-object/from16 p25, v27

    move-object/from16 p26, v28

    move-object/from16 p27, v29

    move-object/from16 p28, v30

    move/from16 p29, v31

    move-object/from16 p31, v32

    move-object/from16 p32, v33

    move-object/from16 p33, v34

    move-object/from16 p42, v35

    move-object/from16 p1, p0

    invoke-direct/range {p1 .. p42}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object/from16 v0, p40

    const-string v1, "orderId"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Tu/e;->f:Lmyobfuscated/Tu/a;

    iput-object p7, p0, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/Tu/e;->l:Ljava/util/Map;

    iput-object p13, p0, Lmyobfuscated/Tu/e;->m:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/Tu/e;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/Tu/e;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/Tu/e;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmyobfuscated/Tu/e;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmyobfuscated/Tu/e;->s:Ljava/lang/String;

    move/from16 p1, p20

    iput p1, p0, Lmyobfuscated/Tu/e;->t:I

    move/from16 p1, p21

    iput p1, p0, Lmyobfuscated/Tu/e;->u:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lmyobfuscated/Tu/e;->v:Ljava/util/List;

    move-object/from16 p1, p23

    iput-object p1, p0, Lmyobfuscated/Tu/e;->w:Ljava/lang/Integer;

    move-object/from16 p1, p24

    iput-object p1, p0, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    move-object/from16 p1, p25

    iput-object p1, p0, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lmyobfuscated/Tu/e;->z:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lmyobfuscated/Tu/e;->A:Ljava/lang/String;

    move/from16 p1, p28

    iput p1, p0, Lmyobfuscated/Tu/e;->B:I

    move-object/from16 p1, p29

    iput-object p1, p0, Lmyobfuscated/Tu/e;->C:Ljava/lang/String;

    move-object/from16 p1, p30

    iput-object p1, p0, Lmyobfuscated/Tu/e;->D:Ljava/lang/String;

    move-object/from16 p1, p31

    iput-object p1, p0, Lmyobfuscated/Tu/e;->E:Ljava/lang/String;

    move-object/from16 p1, p32

    iput-object p1, p0, Lmyobfuscated/Tu/e;->F:Ljava/lang/String;

    move/from16 p1, p33

    iput-boolean p1, p0, Lmyobfuscated/Tu/e;->G:Z

    move/from16 p1, p34

    iput p1, p0, Lmyobfuscated/Tu/e;->H:I

    move-object/from16 p1, p35

    iput-object p1, p0, Lmyobfuscated/Tu/e;->I:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lmyobfuscated/Tu/e;->J:Ljava/lang/String;

    move-object/from16 p1, p37

    iput-object p1, p0, Lmyobfuscated/Tu/e;->K:Ljava/util/List;

    move-object/from16 p1, p38

    iput-object p1, p0, Lmyobfuscated/Tu/e;->L:Ljava/util/List;

    move-object/from16 p1, p39

    iput-object p1, p0, Lmyobfuscated/Tu/e;->M:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Tu/e;->N:Ljava/lang/String;

    move-object/from16 p1, p41

    iput-object p1, p0, Lmyobfuscated/Tu/e;->O:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/Tu/e;)Lmyobfuscated/Tu/e;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/Tu/e;->f:Lmyobfuscated/Tu/a;

    iget-object v7, v0, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iget-object v11, v0, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    iget-object v12, v0, Lmyobfuscated/Tu/e;->l:Ljava/util/Map;

    iget-object v13, v0, Lmyobfuscated/Tu/e;->m:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    iget-object v15, v0, Lmyobfuscated/Tu/e;->o:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/Tu/e;->p:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->q:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->r:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->s:Ljava/lang/String;

    move-object/from16 v19, v1

    iget v1, v0, Lmyobfuscated/Tu/e;->t:I

    move/from16 v20, v1

    iget v1, v0, Lmyobfuscated/Tu/e;->u:I

    move/from16 v21, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->v:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->w:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->A:Ljava/lang/String;

    move-object/from16 v27, v1

    iget v1, v0, Lmyobfuscated/Tu/e;->B:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v28, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->C:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->D:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->E:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->F:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-boolean v1, v0, Lmyobfuscated/Tu/e;->G:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v33, v1

    iget v1, v0, Lmyobfuscated/Tu/e;->H:I

    move/from16 v34, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->I:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->J:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->K:Ljava/util/List;

    move-object/from16 v37, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->L:Ljava/util/List;

    move-object/from16 v38, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->M:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, Lmyobfuscated/Tu/e;->N:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, Lmyobfuscated/Tu/e;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "orderId"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Tu/e;

    move-object/from16 v41, v2

    const/4 v2, 0x0

    move-object/from16 v40, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v26

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v41}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tu/e;->w:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Tu/e;->u:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Tu/e;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Tu/e;

    iget-object v0, p0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Tu/e;->f:Lmyobfuscated/Tu/a;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->f:Lmyobfuscated/Tu/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lmyobfuscated/Tu/e;->l:Ljava/util/Map;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->l:Ljava/util/Map;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/Tu/e;->m:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lmyobfuscated/Tu/e;->o:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lmyobfuscated/Tu/e;->p:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lmyobfuscated/Tu/e;->q:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lmyobfuscated/Tu/e;->r:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lmyobfuscated/Tu/e;->s:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    iget v0, p0, Lmyobfuscated/Tu/e;->t:I

    iget v1, p1, Lmyobfuscated/Tu/e;->t:I

    if-eq v0, v1, :cond_15

    goto/16 :goto_0

    :cond_15
    iget v0, p0, Lmyobfuscated/Tu/e;->u:I

    iget v1, p1, Lmyobfuscated/Tu/e;->u:I

    if-eq v0, v1, :cond_16

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, Lmyobfuscated/Tu/e;->v:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->v:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, Lmyobfuscated/Tu/e;->w:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->w:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p0, Lmyobfuscated/Tu/e;->z:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->z:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, Lmyobfuscated/Tu/e;->A:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->A:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iget v0, p0, Lmyobfuscated/Tu/e;->B:I

    iget v1, p1, Lmyobfuscated/Tu/e;->B:I

    if-eq v0, v1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget-object v0, p0, Lmyobfuscated/Tu/e;->C:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->C:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-object v0, p0, Lmyobfuscated/Tu/e;->D:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->D:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    iget-object v0, p0, Lmyobfuscated/Tu/e;->E:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->E:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_20
    iget-object v0, p0, Lmyobfuscated/Tu/e;->F:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->F:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_0

    :cond_21
    iget-boolean v0, p0, Lmyobfuscated/Tu/e;->G:Z

    iget-boolean v1, p1, Lmyobfuscated/Tu/e;->G:Z

    if-eq v0, v1, :cond_22

    goto :goto_0

    :cond_22
    iget v0, p0, Lmyobfuscated/Tu/e;->H:I

    iget v1, p1, Lmyobfuscated/Tu/e;->H:I

    if-eq v0, v1, :cond_23

    goto :goto_0

    :cond_23
    iget-object v0, p0, Lmyobfuscated/Tu/e;->I:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->I:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_0

    :cond_24
    iget-object v0, p0, Lmyobfuscated/Tu/e;->J:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->J:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_0

    :cond_25
    iget-object v0, p0, Lmyobfuscated/Tu/e;->K:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->K:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_0

    :cond_26
    iget-object v0, p0, Lmyobfuscated/Tu/e;->L:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->L:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_0

    :cond_27
    iget-object v0, p0, Lmyobfuscated/Tu/e;->M:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->M:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_0

    :cond_28
    iget-object v0, p0, Lmyobfuscated/Tu/e;->N:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Tu/e;->N:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_0

    :cond_29
    iget-object v0, p0, Lmyobfuscated/Tu/e;->O:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Tu/e;->O:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tu/e;->v:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x745f

    iget-object v3, p0, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->f:Lmyobfuscated/Tu/a;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lmyobfuscated/Tu/a;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->l:Ljava/util/Map;

    if-nez v3, :cond_b

    move v3, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->m:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->o:Ljava/lang/String;

    if-nez v3, :cond_e

    move v3, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->p:Ljava/lang/String;

    if-nez v3, :cond_f

    move v3, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->q:Ljava/lang/String;

    if-nez v3, :cond_10

    move v3, v0

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->r:Ljava/lang/String;

    if-nez v3, :cond_11

    move v3, v0

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->s:Ljava/lang/String;

    if-nez v3, :cond_12

    move v3, v0

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/Tu/e;->t:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/Tu/e;->u:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->v:Ljava/util/List;

    if-nez v3, :cond_13

    move v3, v0

    goto :goto_13

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_13
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->w:Ljava/lang/Integer;

    if-nez v3, :cond_14

    move v3, v0

    goto :goto_14

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_14
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    if-nez v3, :cond_15

    move v3, v0

    goto :goto_15

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_15
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    if-nez v3, :cond_16

    move v3, v0

    goto :goto_16

    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_16
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->z:Ljava/lang/String;

    if-nez v3, :cond_17

    move v3, v0

    goto :goto_17

    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_17
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->A:Ljava/lang/String;

    if-nez v3, :cond_18

    move v3, v0

    goto :goto_18

    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/Tu/e;->B:I

    add-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v3, p0, Lmyobfuscated/Tu/e;->C:Ljava/lang/String;

    if-nez v3, :cond_19

    move v3, v0

    goto :goto_19

    :cond_19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_19
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->D:Ljava/lang/String;

    if-nez v3, :cond_1a

    move v3, v0

    goto :goto_1a

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->E:Ljava/lang/String;

    if-nez v3, :cond_1b

    move v3, v0

    goto :goto_1b

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->F:Ljava/lang/String;

    if-nez v3, :cond_1c

    move v3, v0

    goto :goto_1c

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Tu/e;->G:Z

    if-eqz v3, :cond_1d

    const/16 v3, 0x4cf

    goto :goto_1d

    :cond_1d
    const/16 v3, 0x4d5

    :goto_1d
    add-int/2addr v1, v3

    const v3, 0xe1781

    mul-int/2addr v1, v3

    iget v3, p0, Lmyobfuscated/Tu/e;->H:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->I:Ljava/lang/String;

    if-nez v3, :cond_1e

    move v3, v0

    goto :goto_1e

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1e
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->J:Ljava/lang/String;

    if-nez v3, :cond_1f

    move v3, v0

    goto :goto_1f

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1f
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->K:Ljava/util/List;

    if-nez v3, :cond_20

    move v3, v0

    goto :goto_20

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_20
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->L:Ljava/util/List;

    if-nez v3, :cond_21

    move v3, v0

    goto :goto_21

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_21
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->M:Ljava/lang/String;

    if-nez v3, :cond_22

    move v3, v0

    goto :goto_22

    :cond_22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_22
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Tu/e;->N:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Tu/e;->O:Ljava/lang/String;

    if-nez v2, :cond_23

    goto :goto_23

    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_23
    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Tu/e;->t:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", imageURL="

    const-string v2, "CFDolphinItem(id="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aspectRatio=null, backgroundURL=null, color="

    const-string v2, ", actionHook="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clickAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tu/e;->f:Lmyobfuscated/Tu/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", templateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", license="

    const-string v2, ", tag="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", type="

    const-string v2, ", resourceId="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tu/e;->l:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconResName="

    const-string v2, ", titleColor="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->m:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", btnText="

    const-string v2, ", btnColor="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->o:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", btnTextColor="

    const-string v2, ", btnPosition="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->q:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", width="

    const-string v2, ", height="

    iget v3, p0, Lmyobfuscated/Tu/e;->t:I

    iget-object v4, p0, Lmyobfuscated/Tu/e;->s:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lmyobfuscated/Tu/e;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", replaySteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tu/e;->v:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tu/e;->w:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extendedItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    const-string v2, ", text="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->z:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", version="

    const-string v2, ", rawTitle=null, mediaType="

    iget v3, p0, Lmyobfuscated/Tu/e;->B:I

    iget-object v4, p0, Lmyobfuscated/Tu/e;->A:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", mediaUrl="

    const-string v2, ", beforeImageUrl="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->C:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->D:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", afterImageUrl="

    const-string v2, ", showTextForAnimation="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->E:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->F:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", url=null, effectName=null, categoryId=null, iconResId="

    const-string v2, ", iconURL="

    iget v3, p0, Lmyobfuscated/Tu/e;->H:I

    iget-boolean v4, p0, Lmyobfuscated/Tu/e;->G:Z

    invoke-static {v3, v1, v2, v0, v4}, Lc;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", iconTintColor="

    const-string v2, ", decorations="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->I:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->J:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", subscriptionGroup="

    const-string v2, ", subscriptionHook="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->K:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->L:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Mg/D;->C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", orderId="

    const-string v2, ", analyticName="

    iget-object v3, p0, Lmyobfuscated/Tu/e;->M:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Tu/e;->N:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/Tu/e;->O:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
