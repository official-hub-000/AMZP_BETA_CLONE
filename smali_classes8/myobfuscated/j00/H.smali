.class public final Lmyobfuscated/j00/H;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/x;

.field public final synthetic b:Lmyobfuscated/lM/P;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/lM/P;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j00/H;->a:Lcom/picsart/studio/editor/tools/layers/x;

    iput-object p2, p0, Lmyobfuscated/j00/H;->b:Lmyobfuscated/lM/P;

    iput-object p3, p0, Lmyobfuscated/j00/H;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/lM/P;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/oM/X;

    iget-object v3, v3, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    const-string v4, "replay"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "itemId"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$v$c$com-picsart-media-primitives-UUIDString$-presetItemId$0"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/j00/H;->a:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/layers/x;->q0:Lmyobfuscated/lM/P;

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eqz v5, :cond_e

    iget-object v1, v1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    const-string v9, "currContext"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    iget-object v10, v5, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/mM/r;

    const/16 v11, 0xd

    if-nez v10, :cond_0

    invoke-static {v5, v8, v1, v8, v11}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object v1

    goto/16 :goto_8

    :cond_0
    iget-object v10, v10, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    iget-object v12, v10, Lmyobfuscated/mM/q;->a:Lmyobfuscated/mM/i;

    if-eqz v12, :cond_1

    iget-object v12, v12, Lmyobfuscated/mM/i;->a:Ljava/util/List;

    if-eqz v12, :cond_1

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/mM/g;

    iget-object v14, v14, Lmyobfuscated/mM/g;->b:Lmyobfuscated/nM/y;

    invoke-virtual {v14}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lmyobfuscated/oM/X;

    invoke-direct {v15, v14}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    iget-object v10, v10, Lmyobfuscated/mM/q;->b:Lmyobfuscated/mM/m;

    if-eqz v10, :cond_3

    iget-object v10, v10, Lmyobfuscated/mM/m;->a:Ljava/util/List;

    if-nez v10, :cond_4

    :cond_3
    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lmyobfuscated/nM/E;

    iget-object v14, v14, Lmyobfuscated/nM/E;->a:Ljava/lang/String;

    invoke-static {v14, v9}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Lmyobfuscated/nM/U;

    if-eqz v14, :cond_5

    goto :goto_1

    :cond_6
    move-object v12, v8

    :goto_1
    check-cast v12, Lmyobfuscated/nM/E;

    if-eqz v12, :cond_7

    iget-object v10, v12, Lmyobfuscated/nM/E;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v10, v8

    :goto_2
    if-eqz v10, :cond_8

    new-instance v12, Lmyobfuscated/oM/X;

    invoke-direct {v12, v10}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v12, v8

    :goto_3
    iget-object v14, v5, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v14, v14, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Lmyobfuscated/nM/U;

    if-eqz v14, :cond_9

    check-cast v12, Lmyobfuscated/nM/U;

    goto :goto_4

    :cond_9
    move-object v12, v8

    :goto_4
    if-eqz v10, :cond_a

    new-instance v14, Lmyobfuscated/oM/X;

    invoke-direct {v14, v10}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v14, v8

    :goto_5
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v14, v9, Lmyobfuscated/nM/U;

    if-eqz v14, :cond_b

    check-cast v9, Lmyobfuscated/nM/U;

    move-object v14, v9

    goto :goto_6

    :cond_b
    move-object v14, v8

    :goto_6
    if-eqz v10, :cond_c

    if-eqz v12, :cond_c

    iget-object v9, v12, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v14, :cond_c

    invoke-static {v10, v1}, Lmyobfuscated/Cl/b;->K(Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/EB/d;

    move-result-object v12

    iget-wide v11, v12, Lmyobfuscated/EB/d;->e:D

    iget-object v15, v14, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v15, v15, Lmyobfuscated/nM/T;->d:Lmyobfuscated/tM/c;

    iget-object v15, v15, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    div-double/2addr v11, v15

    iget-object v15, v14, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    sget-object v7, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v6, v9, Lmyobfuscated/nM/T;->n:Lmyobfuscated/tM/c;

    iget-object v6, v6, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    div-double v16, v16, v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-wide/from16 v16, v11

    const/4 v11, 0x6

    invoke-static {v7, v6, v8, v11}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v19

    iget-object v6, v9, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    iget-object v6, v6, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    invoke-static {v7, v6, v8, v11}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v29

    iget-object v6, v9, Lmyobfuscated/nM/T;->d:Lmyobfuscated/tM/c;

    iget-object v6, v6, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    div-double v20, v20, v16

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v7, v6, v8, v11}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v20

    iget-object v6, v9, Lmyobfuscated/nM/T;->e:Lmyobfuscated/tM/c;

    iget-object v6, v6, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    div-double v21, v21, v16

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v7, v6, v8, v11}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v21

    const/16 v37, 0x0

    const v38, 0x7fdfc7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v15 .. v38}, Lmyobfuscated/nM/T;->e(Lmyobfuscated/nM/T;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/T;

    move-result-object v19

    const/16 v23, 0xef

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v23}, Lmyobfuscated/nM/U;->j(Lmyobfuscated/nM/U;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/U;

    move-result-object v6

    invoke-static {v1, v10, v6}, Lmyobfuscated/Cl0/b;->t0(Lmyobfuscated/lM/c;Ljava/lang/String;Lmyobfuscated/nM/U;)Lmyobfuscated/lM/c;

    move-result-object v1

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oM/X;

    iget-object v7, v7, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lmyobfuscated/Cl0/b;->r0(Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/lM/c;

    move-result-object v1

    goto :goto_7

    :cond_d
    const/16 v7, 0xd

    invoke-static {v5, v8, v1, v8, v7}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object v1

    :cond_e
    :goto_8
    const-string v5, "preset"

    iget-object v6, v0, Lmyobfuscated/j00/H;->b:Lmyobfuscated/lM/P;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v7, v5, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    const-string v9, "<this>"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/ZA/l;

    iget-wide v11, v7, Lmyobfuscated/oM/K;->a:D

    iget-wide v13, v7, Lmyobfuscated/oM/K;->b:D

    invoke-direct {v10, v11, v12, v13, v14}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v6, v6, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    new-instance v9, Lmyobfuscated/ZA/l;

    iget-object v11, v6, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    iget-wide v12, v11, Lmyobfuscated/oM/K;->a:D

    iget-wide v14, v11, Lmyobfuscated/oM/K;->b:D

    invoke-direct {v9, v12, v13, v14, v15}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-static {v10, v9}, Lmyobfuscated/WS/b;->b0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/l;

    move-result-object v11

    iget-wide v12, v11, Lmyobfuscated/ZA/l;->a:D

    iget-wide v14, v9, Lmyobfuscated/ZA/l;->a:D

    div-double/2addr v12, v14

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v14

    invoke-static {v14}, Lkotlin/collections/a;->e(I)I

    move-result v14

    invoke-direct {v9, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lmyobfuscated/oM/X;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/nM/y;

    invoke-static {v6, v15}, Lmyobfuscated/Cl/b;->V(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Z

    move-result v16

    if-eqz v16, :cond_12

    move-wide/from16 v16, v12

    iget-wide v12, v11, Lmyobfuscated/ZA/l;->a:D

    move-wide/from16 v18, v12

    iget-wide v12, v10, Lmyobfuscated/ZA/l;->a:D

    div-double v12, v18, v12

    move-wide/from16 v18, v12

    iget-wide v12, v11, Lmyobfuscated/ZA/l;->b:D

    move-object/from16 v20, v11

    move-wide/from16 v21, v12

    iget-wide v11, v10, Lmyobfuscated/ZA/l;->b:D

    div-double v12, v21, v11

    instance-of v11, v15, Lmyobfuscated/nM/u;

    if-eqz v11, :cond_f

    check-cast v15, Lmyobfuscated/nM/u;

    iget-object v11, v15, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    move-object/from16 v31, v7

    sget-object v7, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    move-wide/from16 v21, v12

    iget-object v12, v11, Lmyobfuscated/nM/t;->b:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    mul-double v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v32, v14

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v7, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v23

    iget-object v12, v11, Lmyobfuscated/nM/t;->c:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    mul-double v18, v18, v21

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v7, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0x7ff3

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v29}, Lmyobfuscated/nM/t;->f(Lmyobfuscated/nM/t;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v30, 0xef

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v15

    invoke-static/range {v21 .. v30}, Lmyobfuscated/nM/u;->j(Lmyobfuscated/nM/u;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/u;

    move-result-object v15

    goto/16 :goto_a

    :cond_f
    move-object/from16 v31, v7

    move-wide/from16 v21, v12

    move-object/from16 v32, v14

    instance-of v7, v15, Lmyobfuscated/nM/U;

    if-eqz v7, :cond_10

    check-cast v15, Lmyobfuscated/nM/U;

    iget-object v7, v15, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    sget-object v11, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v12, v7, Lmyobfuscated/nM/T;->b:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    mul-double v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v35

    iget-object v12, v7, Lmyobfuscated/nM/T;->c:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    mul-double v23, v23, v21

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v36

    iget-object v12, v7, Lmyobfuscated/nM/T;->n:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    mul-double v21, v21, v18

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v37

    const/16 v55, 0x0

    const v56, 0x7ffff1

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v33, v7

    invoke-static/range {v33 .. v56}, Lmyobfuscated/nM/T;->e(Lmyobfuscated/nM/T;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/T;

    move-result-object v38

    const/16 v42, 0xef

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v33, v15

    invoke-static/range {v33 .. v42}, Lmyobfuscated/nM/U;->j(Lmyobfuscated/nM/U;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/U;

    move-result-object v15

    goto/16 :goto_a

    :cond_10
    instance-of v7, v15, Lmyobfuscated/nM/N;

    if-eqz v7, :cond_11

    check-cast v15, Lmyobfuscated/nM/N;

    iget-object v7, v15, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    sget-object v11, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v12, v7, Lmyobfuscated/nM/M;->b:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    mul-double v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v36

    iget-object v12, v7, Lmyobfuscated/nM/M;->c:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    mul-double v23, v23, v21

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v37

    iget-object v12, v7, Lmyobfuscated/nM/M;->n:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    mul-double v23, v23, v18

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v38

    iget-object v12, v7, Lmyobfuscated/nM/M;->o:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    mul-double v18, v18, v21

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v39

    const/16 v51, 0x0

    const v52, 0x7ffc3

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v33, v7

    invoke-static/range {v33 .. v52}, Lmyobfuscated/nM/M;->e(Lmyobfuscated/nM/M;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/M;

    move-result-object v38

    const/16 v42, 0xef

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v15

    invoke-static/range {v33 .. v42}, Lmyobfuscated/nM/N;->j(Lmyobfuscated/nM/N;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;Ljava/lang/String;I)Lmyobfuscated/nM/N;

    move-result-object v15

    goto/16 :goto_a

    :cond_11
    instance-of v7, v15, Lmyobfuscated/nM/o;

    if-eqz v7, :cond_13

    check-cast v15, Lmyobfuscated/nM/o;

    iget-object v7, v15, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    sget-object v11, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v12, v7, Lmyobfuscated/nM/n;->b:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    mul-double v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v34

    iget-object v12, v7, Lmyobfuscated/nM/n;->c:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    mul-double v23, v23, v21

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v35

    iget-object v12, v7, Lmyobfuscated/nM/n;->n:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    mul-double v23, v23, v18

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v36

    iget-object v12, v7, Lmyobfuscated/nM/n;->o:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    mul-double v18, v18, v21

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v37

    const/16 v41, 0x0

    const/16 v42, 0x7fe1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v33, v7

    invoke-static/range {v33 .. v42}, Lmyobfuscated/nM/n;->f(Lmyobfuscated/nM/n;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/n;

    move-result-object v38

    const/16 v42, 0xef

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v33, v15

    invoke-static/range {v33 .. v42}, Lmyobfuscated/nM/o;->j(Lmyobfuscated/nM/o;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/o;

    move-result-object v15

    goto :goto_a

    :cond_12
    move-object/from16 v31, v7

    move-object/from16 v20, v11

    move-wide/from16 v16, v12

    move-object/from16 v32, v14

    :cond_13
    :goto_a
    instance-of v7, v15, Lmyobfuscated/nM/u;

    if-eqz v7, :cond_14

    check-cast v15, Lmyobfuscated/nM/u;

    iget-object v7, v15, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    sget-object v11, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v12, v7, Lmyobfuscated/nM/t;->d:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    mul-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v25

    iget-object v12, v7, Lmyobfuscated/nM/t;->e:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    mul-double v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v26

    const/16 v28, 0x0

    const/16 v29, 0x7fcf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v29}, Lmyobfuscated/nM/t;->f(Lmyobfuscated/nM/t;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v30, 0xef

    const/16 v25, 0x0

    move-object/from16 v21, v15

    invoke-static/range {v21 .. v30}, Lmyobfuscated/nM/u;->j(Lmyobfuscated/nM/u;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/u;

    move-result-object v15

    goto/16 :goto_b

    :cond_14
    instance-of v7, v15, Lmyobfuscated/nM/U;

    if-eqz v7, :cond_15

    check-cast v15, Lmyobfuscated/nM/U;

    iget-object v7, v15, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    sget-object v11, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v12, v7, Lmyobfuscated/nM/T;->n:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    div-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v37

    iget-object v12, v7, Lmyobfuscated/nM/T;->d:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    mul-double v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v38

    iget-object v12, v7, Lmyobfuscated/nM/T;->e:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    mul-double v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v39

    const/16 v55, 0x0

    const v56, 0x7fffc7

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v33, v7

    invoke-static/range {v33 .. v56}, Lmyobfuscated/nM/T;->e(Lmyobfuscated/nM/T;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/T;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v30, 0xef

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v15

    invoke-static/range {v21 .. v30}, Lmyobfuscated/nM/U;->j(Lmyobfuscated/nM/U;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/U;

    move-result-object v15

    :cond_15
    :goto_b
    invoke-interface {v9, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v12, v16

    move-object/from16 v11, v20

    move-object/from16 v7, v31

    move-object/from16 v14, v32

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_16
    move-object/from16 v31, v7

    new-instance v7, Lmyobfuscated/oM/K;

    iget-wide v11, v10, Lmyobfuscated/ZA/l;->a:D

    iget-wide v13, v10, Lmyobfuscated/ZA/l;->b:D

    invoke-direct {v7, v11, v12, v13, v14}, Lmyobfuscated/oM/K;-><init>(DD)V

    const/4 v8, 0x2

    const/4 v14, 0x0

    invoke-static {v6, v7, v14, v9, v8}, Lmyobfuscated/lM/c;->a(Lmyobfuscated/lM/c;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/lM/c;

    move-result-object v7

    iget-object v9, v5, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-static {v2, v9}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lmyobfuscated/nM/U;

    if-eqz v10, :cond_17

    check-cast v9, Lmyobfuscated/nM/U;

    goto :goto_c

    :cond_17
    const/4 v9, 0x0

    :goto_c
    iget-object v10, v7, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-static {v3, v10}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lmyobfuscated/nM/U;

    if-eqz v11, :cond_18

    check-cast v10, Lmyobfuscated/nM/U;

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    :goto_d
    if-eqz v10, :cond_2a

    if-nez v9, :cond_19

    goto/16 :goto_15

    :cond_19
    invoke-static {v2, v5}, Lmyobfuscated/Cl/b;->K(Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/EB/d;

    move-result-object v10

    invoke-static {v3, v7}, Lmyobfuscated/Cl/b;->K(Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/EB/d;

    move-result-object v11

    iget-wide v12, v10, Lmyobfuscated/EB/d;->e:D

    iget-wide v14, v10, Lmyobfuscated/EB/d;->b:D

    move/from16 v26, v8

    move-object/from16 v27, v9

    iget-wide v8, v10, Lmyobfuscated/EB/d;->a:D

    move-object/from16 v28, v6

    iget-object v6, v10, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    goto :goto_e

    :cond_1a
    move-wide/from16 v18, v16

    :goto_e
    mul-double v12, v12, v18

    move-wide/from16 v18, v12

    iget-wide v12, v11, Lmyobfuscated/EB/d;->e:D

    iget-object v6, v11, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :cond_1b
    mul-double v12, v12, v16

    div-double v37, v18, v12

    new-instance v39, Lmyobfuscated/EB/d;

    iget-wide v12, v11, Lmyobfuscated/EB/d;->a:D

    sub-double v40, v8, v12

    iget-wide v12, v11, Lmyobfuscated/EB/d;->b:D

    sub-double v42, v14, v12

    const-wide/16 v48, 0x0

    const/16 v50, 0x7c

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    invoke-direct/range {v39 .. v50}, Lmyobfuscated/EB/d;-><init>(DDDDDI)V

    move-object/from16 v6, v39

    invoke-static {v7, v6}, Lmyobfuscated/Cl/b;->p0(Lmyobfuscated/lM/c;Lmyobfuscated/EB/d;)Lmyobfuscated/lM/c;

    move-result-object v6

    new-instance v32, Lmyobfuscated/EB/d;

    iget-wide v12, v10, Lmyobfuscated/EB/d;->g:D

    iget-wide v10, v11, Lmyobfuscated/EB/d;->g:D

    sub-double v41, v12, v10

    const/16 v43, 0xf

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    move-wide/from16 v39, v37

    invoke-direct/range {v32 .. v43}, Lmyobfuscated/EB/d;-><init>(DDDDDI)V

    new-instance v33, Lmyobfuscated/EB/d;

    neg-double v10, v8

    neg-double v12, v14

    const-wide/16 v42, 0x0

    const/16 v44, 0x7c

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    move-wide/from16 v34, v10

    move-wide/from16 v36, v12

    invoke-direct/range {v33 .. v44}, Lmyobfuscated/EB/d;-><init>(DDDDDI)V

    move-wide/from16 v17, v14

    new-instance v14, Lmyobfuscated/EB/d;

    const-wide/16 v23, 0x0

    const/16 v25, 0x7c

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-wide v15, v8

    invoke-direct/range {v14 .. v25}, Lmyobfuscated/EB/d;-><init>(DDDDDI)V

    const/4 v7, 0x3

    new-array v7, v7, [Lmyobfuscated/EB/d;

    const/4 v8, 0x0

    aput-object v14, v7, v8

    const/4 v8, 0x1

    aput-object v32, v7, v8

    aput-object v33, v7, v26

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Ck0/x;->j(Ljava/util/List;)Lmyobfuscated/EB/d;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Cl/b;->p0(Lmyobfuscated/lM/c;Lmyobfuscated/EB/d;)Lmyobfuscated/lM/c;

    move-result-object v6

    invoke-static/range {v28 .. v28}, Lmyobfuscated/Ck0/l;->G(Lmyobfuscated/lM/c;)Lmyobfuscated/nM/o;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1d

    :cond_1c
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1d
    new-instance v8, Lmyobfuscated/oM/X;

    invoke-direct {v8, v2}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5, v8}, Lmyobfuscated/Ck0/l;->K(Lmyobfuscated/lM/c;Ljava/util/List;)Lmyobfuscated/nM/o;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-static {v8}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v9

    goto :goto_f

    :cond_1e
    const/4 v9, 0x0

    :goto_f
    sget-object v10, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->TEXT_HIGHLIGHT_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-eq v9, v10, :cond_20

    if-eqz v8, :cond_1f

    invoke-static {v8}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v9

    goto :goto_10

    :cond_1f
    const/4 v9, 0x0

    :goto_10
    sget-object v10, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->MASK_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v9, v10, :cond_21

    :cond_20
    iget-object v2, v8, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    :cond_21
    iget-object v6, v6, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Cl0/b;->f(Lmyobfuscated/lM/c;Ljava/util/List;)Lmyobfuscated/lM/c;

    move-result-object v6

    invoke-static {v5, v2, v7, v6}, Lmyobfuscated/Cl0/b;->u0(Lmyobfuscated/lM/c;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/lM/c;)Lmyobfuscated/lM/c;

    move-result-object v2

    invoke-interface/range {v31 .. v31}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/nM/y;

    invoke-static {v7}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v8

    sget-object v9, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_COLOR:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v8, v9, :cond_24

    invoke-static {v7}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v7

    sget-object v8, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->BACKGROUND_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v7, v8, :cond_22

    goto :goto_11

    :cond_23
    const/4 v6, 0x0

    :cond_24
    :goto_11
    check-cast v6, Lmyobfuscated/nM/y;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Cl0/b;->r0(Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/lM/c;

    move-result-object v2

    :cond_25
    iget-object v5, v2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-static {v3, v5}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/nM/U;

    if-eqz v6, :cond_26

    check-cast v5, Lmyobfuscated/nM/U;

    move-object v6, v5

    goto :goto_12

    :cond_26
    const/4 v6, 0x0

    :goto_12
    if-nez v6, :cond_27

    goto/16 :goto_15

    :cond_27
    iget-object v5, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v5, v5, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/oM/U;

    if-nez v5, :cond_28

    move-object/from16 v9, v27

    goto/16 :goto_14

    :cond_28
    move-object/from16 v9, v27

    iget-object v7, v9, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    iget-object v7, v7, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    iget-object v7, v7, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/oM/U;

    iget-object v14, v10, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    iget-object v12, v5, Lmyobfuscated/oM/U;->a:Lmyobfuscated/oM/t;

    iget-object v13, v5, Lmyobfuscated/oM/U;->b:Ljava/lang/Double;

    iget-object v15, v5, Lmyobfuscated/oM/U;->d:Ljava/util/List;

    iget-object v10, v5, Lmyobfuscated/oM/U;->e:Lmyobfuscated/oM/Q;

    const-string v11, "text"

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/oM/U;

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/oM/U;-><init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/oM/Q;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    iget-object v7, v9, Lmyobfuscated/nM/U;->a:Ljava/lang/String;

    iget-object v9, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    sget-object v5, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v5, v8, v14, v13}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v23

    const/16 v31, 0x0

    const v32, 0x7fdfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v9 .. v32}, Lmyobfuscated/nM/T;->e(Lmyobfuscated/nM/T;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/T;

    move-result-object v11

    const/16 v15, 0xee

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v15}, Lmyobfuscated/nM/U;->j(Lmyobfuscated/nM/U;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/U;

    move-result-object v9

    :goto_14
    invoke-static {v2, v3, v9}, Lmyobfuscated/Cl0/b;->t0(Lmyobfuscated/lM/c;Ljava/lang/String;Lmyobfuscated/nM/U;)Lmyobfuscated/lM/c;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->m(Lmyobfuscated/lM/P;Lmyobfuscated/lM/c;)Lmyobfuscated/lM/P;

    move-result-object v1

    :cond_2a
    :goto_15
    iput-object v1, v4, Lcom/picsart/studio/editor/tools/layers/x;->q0:Lmyobfuscated/lM/P;

    new-instance v2, Lmyobfuscated/FA/j;

    iget-object v3, v1, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xb

    const/4 v14, 0x0

    invoke-static {v1, v14, v14, v3, v4}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/lM/P;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/FA/j;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    iget-object v3, v0, Lmyobfuscated/j00/H;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
