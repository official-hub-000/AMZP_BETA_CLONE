.class public final Lmyobfuscated/rv/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/CO/i;

.field public final b:Landroidx/fragment/app/FragmentActivity;

.field public final c:Lmyobfuscated/a2/a0;

.field public final d:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

.field public final e:Lmyobfuscated/cv/b;

.field public final f:Lmyobfuscated/ow/a;

.field public final g:Lmyobfuscated/rv/i;

.field public final h:Lmyobfuscated/rv/i;

.field public final i:Lmyobfuscated/rv/i;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Lmyobfuscated/D0/d;

.field public final l:Lmyobfuscated/m10/a;

.field public final m:Lmyobfuscated/OR/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/i;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/nv/h;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Yu/a;Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;Lmyobfuscated/rv/x;Lmyobfuscated/cv/b;Lmyobfuscated/ow/a;Lmyobfuscated/rv/i;Lmyobfuscated/rv/i;Lmyobfuscated/rv/i;)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    const-string v12, "badgeProvider"

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "giftingTimer"

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "tabId"

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "createSessionId"

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "videoFileCache"

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "createFlowSharedViewModel"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "cardsTooltipsManager"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "cardsTooltipShowManager"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iput-object v2, v0, Lmyobfuscated/rv/s;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v0, Lmyobfuscated/rv/s;->c:Lmyobfuscated/a2/a0;

    move-object/from16 v12, p9

    iput-object v12, v0, Lmyobfuscated/rv/s;->d:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    iput-object v10, v0, Lmyobfuscated/rv/s;->e:Lmyobfuscated/cv/b;

    iput-object v11, v0, Lmyobfuscated/rv/s;->f:Lmyobfuscated/ow/a;

    move-object/from16 v10, p13

    iput-object v10, v0, Lmyobfuscated/rv/s;->g:Lmyobfuscated/rv/i;

    move-object/from16 v10, p14

    iput-object v10, v0, Lmyobfuscated/rv/s;->h:Lmyobfuscated/rv/i;

    move-object/from16 v10, p15

    iput-object v10, v0, Lmyobfuscated/rv/s;->i:Lmyobfuscated/rv/i;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v10, v0, Lmyobfuscated/rv/s;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v10, Lmyobfuscated/D0/d;

    const/4 v12, 0x2

    invoke-direct {v10, v12}, Lmyobfuscated/D0/d;-><init>(I)V

    iput-object v10, v0, Lmyobfuscated/rv/s;->k:Lmyobfuscated/D0/d;

    new-instance v10, Lmyobfuscated/m10/a;

    invoke-direct {v10, v6, v9}, Lmyobfuscated/m10/a;-><init>(Ljava/lang/String;Lmyobfuscated/rv/x;)V

    iput-object v10, v0, Lmyobfuscated/rv/s;->l:Lmyobfuscated/m10/a;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Lmyobfuscated/rB/b;

    const/4 v13, 0x5

    invoke-direct {v10, v13}, Lmyobfuscated/rB/b;-><init>(I)V

    new-instance v14, Lmyobfuscated/qa0/a;

    const/16 v15, 0x11

    invoke-direct {v14, v15}, Lmyobfuscated/qa0/a;-><init>(I)V

    new-instance v12, Lcom/picsart/createflow/dolphin3/presenter/c;

    const/4 v15, 0x0

    invoke-direct {v12, v0, v15}, Lcom/picsart/createflow/dolphin3/presenter/c;-><init>(Lmyobfuscated/rv/s;I)V

    new-instance v13, Lmyobfuscated/OR/i;

    invoke-direct {v13, v10, v12, v14}, Lmyobfuscated/OR/i;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lmyobfuscated/rB/b;

    const/4 v12, 0x6

    invoke-direct {v10, v12}, Lmyobfuscated/rB/b;-><init>(I)V

    new-instance v13, Lmyobfuscated/qa0/a;

    const/16 v14, 0x12

    invoke-direct {v13, v14}, Lmyobfuscated/qa0/a;-><init>(I)V

    move/from16 v17, v14

    new-instance v14, Lcom/picsart/createflow/dolphin3/presenter/c;

    invoke-direct {v14, v0, v11}, Lcom/picsart/createflow/dolphin3/presenter/c;-><init>(Lmyobfuscated/rv/s;I)V

    new-instance v12, Lmyobfuscated/OR/i;

    invoke-direct {v12, v10, v14, v13}, Lmyobfuscated/OR/i;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lmyobfuscated/OR/j;

    invoke-direct {v10, v6, v9}, Lmyobfuscated/OR/j;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v10, v0, Lmyobfuscated/rv/s;->m:Lmyobfuscated/OR/j;

    iget-object v6, v1, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/loader/PicsartLoader;

    sget-object v9, Lcom/ds/cascade/atoms/loader/LoaderSize;->LG:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {v6, v9}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    new-instance v6, Lmyobfuscated/tv/b;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/rv/q;

    invoke-direct {v10, v0, v15}, Lmyobfuscated/rv/q;-><init>(Lmyobfuscated/rv/s;I)V

    new-instance v12, Lmyobfuscated/rv/q;

    invoke-direct {v12, v0, v11}, Lmyobfuscated/rv/q;-><init>(Lmyobfuscated/rv/s;I)V

    new-instance v13, Lmyobfuscated/mH/a;

    const/16 v14, 0xf

    invoke-direct {v13, v14}, Lmyobfuscated/mH/a;-><init>(I)V

    new-instance v19, Lmyobfuscated/vv/u;

    move-object/from16 p10, v3

    move-object/from16 p13, v4

    move-object/from16 p12, v5

    move-object/from16 p11, v8

    move-object/from16 p14, v10

    move-object/from16 p9, v19

    invoke-direct/range {p9 .. p14}, Lmyobfuscated/vv/u;-><init>(Lmyobfuscated/a2/a0;Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V

    move-object/from16 v4, p9

    move-object/from16 v3, p14

    new-instance v5, Lmyobfuscated/vv/b;

    invoke-direct {v5, v3, v14}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v8, Lmyobfuscated/vv/b;

    const/4 v10, 0x7

    invoke-direct {v8, v3, v10}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 v19, v14

    new-instance v14, Lmyobfuscated/cJ/g;

    const/4 v15, 0x6

    invoke-direct {v14, v15}, Lmyobfuscated/cJ/g;-><init>(I)V

    new-instance v15, Lmyobfuscated/vv/b;

    invoke-direct {v15, v3, v11}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v11, Lmyobfuscated/vv/b;

    const/16 v10, 0xa

    invoke-direct {v11, v3, v10}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 v23, v10

    new-instance v10, Lmyobfuscated/cJ/k;

    invoke-direct {v10, v9, v7, v12}, Lmyobfuscated/cJ/k;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lmyobfuscated/rv/q;)V

    new-instance v7, Lmyobfuscated/cJ/g;

    const/16 v9, 0x8

    invoke-direct {v7, v9}, Lmyobfuscated/cJ/g;-><init>(I)V

    new-instance v12, Lmyobfuscated/cJ/g;

    const/4 v9, 0x7

    invoke-direct {v12, v9}, Lmyobfuscated/cJ/g;-><init>(I)V

    new-instance v9, Lmyobfuscated/cJ/g;

    const/16 v2, 0x9

    invoke-direct {v9, v2}, Lmyobfuscated/cJ/g;-><init>(I)V

    new-instance v2, Lmyobfuscated/cJ/g;

    invoke-direct {v2, v3}, Lmyobfuscated/cJ/g;-><init>(Lmyobfuscated/rv/q;)V

    move-object/from16 v25, v2

    new-instance v2, Lmyobfuscated/vv/b;

    move-object/from16 v26, v4

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v4, Lmyobfuscated/vv/b;

    move-object/from16 v27, v2

    const/16 v2, 0xc

    invoke-direct {v4, v3, v2}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v2, Lmyobfuscated/vv/b;

    move-object/from16 v29, v4

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v4, Lmyobfuscated/vv/b;

    move-object/from16 v30, v2

    const/16 v2, 0xd

    invoke-direct {v4, v3, v2}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 v31, v2

    new-instance v2, Lmyobfuscated/vv/b;

    move-object/from16 v32, v4

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v33, Lmyobfuscated/vv/A;

    move-object/from16 p10, p3

    move-object/from16 p13, p4

    move-object/from16 p12, p5

    move-object/from16 p11, p8

    move-object/from16 p9, v33

    invoke-direct/range {p9 .. p14}, Lmyobfuscated/vv/A;-><init>(Lmyobfuscated/a2/a0;Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V

    new-instance v34, Lmyobfuscated/vv/u;

    move-object/from16 p12, p3

    move-object/from16 p11, p5

    move-object/from16 p10, p8

    move-object/from16 p9, v34

    invoke-direct/range {p9 .. p14}, Lmyobfuscated/vv/u;-><init>(Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V

    move-object/from16 v4, p10

    move-object/from16 v3, p12

    move-object/from16 p9, v2

    move-object/from16 p11, v5

    move-object/from16 p12, v7

    move-object/from16 v2, p13

    move-object/from16 v5, p14

    new-instance v7, Lmyobfuscated/vv/j;

    const/high16 v35, 0x42c00000    # 96.0f

    invoke-static/range {v35 .. v35}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v35

    move-object/from16 p13, v8

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 p14, v9

    move-object/from16 v35, v10

    const/4 v9, 0x1

    const/16 v10, 0xc

    invoke-direct {v7, v5, v8, v10, v9}, Lmyobfuscated/vv/j;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/Integer;II)V

    new-instance v8, Lmyobfuscated/vv/b;

    const/4 v10, 0x0

    invoke-direct {v8, v5, v10}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v10, Lmyobfuscated/vv/b;

    const/16 v9, 0x8

    invoke-direct {v10, v5, v9}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v9, Lmyobfuscated/vv/b;

    move-object/from16 v36, v7

    const/16 v7, 0xe

    invoke-direct {v9, v5, v7}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 v37, v7

    new-instance v7, Lmyobfuscated/vv/a0;

    move-object/from16 v38, v8

    const/4 v8, 0x1

    invoke-direct {v7, v4, v5, v8}, Lmyobfuscated/vv/a0;-><init>(Lmyobfuscated/Yu/a;Lmyobfuscated/rv/q;I)V

    new-instance v8, Lmyobfuscated/vv/b;

    move-object/from16 v39, v7

    const/16 v7, 0x11

    invoke-direct {v8, v5, v7}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v7, Lmyobfuscated/vv/b;

    move-object/from16 v40, v8

    const/16 v8, 0x10

    invoke-direct {v7, v5, v8}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 v41, v8

    new-instance v8, Lmyobfuscated/vv/b;

    move-object/from16 v42, v7

    const/16 v7, 0x9

    invoke-direct {v8, v5, v7}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v7, Lmyobfuscated/vv/j;

    move-object/from16 v43, v8

    const/4 v8, 0x0

    move-object/from16 v44, v9

    move-object/from16 v45, v10

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-direct {v7, v5, v8, v10, v9}, Lmyobfuscated/vv/j;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/Integer;II)V

    new-instance v10, Lmyobfuscated/vv/l;

    const/4 v8, 0x1

    invoke-direct {v10, v8, v5}, Lmyobfuscated/vv/l;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v8, Lmyobfuscated/cJ/e;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v5, v2}, Lmyobfuscated/cJ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmyobfuscated/vv/p;

    invoke-direct {v9, v5}, Lmyobfuscated/vv/p;-><init>(Lmyobfuscated/rv/q;)V

    move-object/from16 v46, v7

    new-instance v7, Lmyobfuscated/cJ/b;

    invoke-direct {v7, v3, v2, v5}, Lmyobfuscated/cJ/b;-><init>(Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V

    new-instance v2, Lmyobfuscated/vv/l;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v5}, Lmyobfuscated/vv/l;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v3, Lmyobfuscated/vv/b;

    move-object/from16 p3, v2

    const/4 v2, 0x4

    invoke-direct {v3, v5, v2}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 p4, v2

    new-instance v2, Lmyobfuscated/vv/b;

    move-object/from16 v47, v3

    const/4 v3, 0x2

    invoke-direct {v2, v5, v3}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    new-instance v3, Lmyobfuscated/vv/a0;

    move-object/from16 v48, v2

    const/4 v2, 0x0

    invoke-direct {v3, v4, v5, v2}, Lmyobfuscated/vv/a0;-><init>(Lmyobfuscated/Yu/a;Lmyobfuscated/rv/q;I)V

    new-instance v4, Lmyobfuscated/vv/l;

    move/from16 v20, v2

    const/4 v2, 0x2

    invoke-direct {v4, v2, v5}, Lmyobfuscated/vv/l;-><init>(ILmyobfuscated/Qk0/c;)V

    move/from16 p15, v2

    new-instance v2, Lmyobfuscated/vv/b;

    move-object/from16 v49, v3

    const/16 v3, 0xb

    invoke-direct {v2, v5, v3}, Lmyobfuscated/vv/b;-><init>(Lmyobfuscated/rv/q;I)V

    move/from16 p8, v3

    new-instance v3, Lmyobfuscated/cJ/e;

    move-object/from16 v50, v2

    move-object/from16 v2, p5

    invoke-direct {v3, v2, v5}, Lmyobfuscated/cJ/e;-><init>(Lmyobfuscated/nv/h;Lmyobfuscated/rv/q;)V

    const/16 v2, 0x26

    new-array v2, v2, [Lmyobfuscated/zk/a;

    aput-object v26, v2, v20

    const/16 v21, 0x1

    aput-object p11, v2, v21

    aput-object p13, v2, p15

    const/4 v5, 0x3

    aput-object v14, v2, v5

    aput-object v15, v2, p4

    const/16 v16, 0x5

    aput-object v11, v2, v16

    const/16 v18, 0x6

    aput-object v35, v2, v18

    const/16 v22, 0x7

    aput-object p12, v2, v22

    const/16 v5, 0x8

    aput-object v12, v2, v5

    const/16 v24, 0x9

    aput-object p14, v2, v24

    aput-object v25, v2, v23

    aput-object v27, v2, p8

    const/16 v28, 0xc

    aput-object v29, v2, v28

    aput-object v30, v2, v31

    aput-object v32, v2, v37

    aput-object p9, v2, v19

    aput-object v33, v2, v41

    const/16 v5, 0x11

    aput-object v34, v2, v5

    aput-object v36, v2, v17

    const/16 v5, 0x13

    aput-object v38, v2, v5

    const/16 v5, 0x14

    aput-object v45, v2, v5

    const/16 v5, 0x15

    aput-object v44, v2, v5

    const/16 v5, 0x16

    aput-object v39, v2, v5

    const/16 v5, 0x17

    aput-object v40, v2, v5

    const/16 v5, 0x18

    aput-object v42, v2, v5

    const/16 v5, 0x19

    aput-object v43, v2, v5

    const/16 v5, 0x1a

    aput-object v46, v2, v5

    const/16 v5, 0x1b

    aput-object v10, v2, v5

    const/16 v5, 0x1c

    aput-object v8, v2, v5

    const/16 v5, 0x1d

    aput-object v9, v2, v5

    const/16 v5, 0x1e

    aput-object v7, v2, v5

    const/16 v5, 0x1f

    aput-object p3, v2, v5

    const/16 v5, 0x20

    aput-object v47, v2, v5

    const/16 v5, 0x21

    aput-object v48, v2, v5

    const/16 v5, 0x22

    aput-object v49, v2, v5

    const/16 v5, 0x23

    aput-object v4, v2, v5

    const/16 v4, 0x24

    aput-object v50, v2, v4

    const/16 v4, 0x25

    aput-object v3, v2, v4

    invoke-direct {v6, v13, v2}, Lmyobfuscated/zk/c;-><init>(Lmyobfuscated/K3/x;[Lmyobfuscated/zk/a;)V

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Cl0/b;->w(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v8, 0x1

    invoke-direct {v3, v2, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {v1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v3, Lmyobfuscated/cI/f;

    invoke-direct {v3, v2}, Lmyobfuscated/cI/f;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sget-object v5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lmyobfuscated/rv/r;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/rv/r;-><init>(Lmyobfuscated/rv/s;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "rvCards"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lmyobfuscated/mw/b0;)Z
    .locals 10

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rv/s;->c:Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iget-object v0, v0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iget-object v1, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/tv/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v1, Lmyobfuscated/tv/b;

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lmyobfuscated/mw/b0;->b:Ljava/util/List;

    iget-object v1, v1, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/e;

    iget-object v1, v1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v5, "getCurrentList(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/mw/b0;->a:Lmyobfuscated/mw/d0;

    iget-boolean p1, p1, Lmyobfuscated/mw/d0;->a:Z

    iget-object v5, p0, Lmyobfuscated/rv/s;->l:Lmyobfuscated/m10/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "components"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/rv/x;

    iget-object v7, v5, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lmyobfuscated/rv/x;->d:Ljava/util/LinkedHashMap;

    const-string v9, "tab"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v9, v3, v1, p1}, Lmyobfuscated/m10/a;->E(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {v8, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lmyobfuscated/rv/x;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v5, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    move-object v4, p1

    :cond_4
    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/B40/f;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    return v2
.end method
