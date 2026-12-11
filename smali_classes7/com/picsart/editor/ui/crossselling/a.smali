.class public final Lcom/picsart/editor/ui/crossselling/a;
.super Lcom/picsart/editor/ui/offboarding/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final d:Lcom/picsart/editor/base/ToolType;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Lmyobfuscated/Qk0/a;

.field public k:Lmyobfuscated/Qk0/c;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/base/ToolType;ZLandroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "hostFragment"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/picsart/editor/ui/offboarding/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/a;->d:Lcom/picsart/editor/base/ToolType;

    iput-boolean p2, p0, Lcom/picsart/editor/ui/crossselling/a;->e:Z

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/editor/ui/crossselling/a;->f:Ljava/lang/Object;

    const-string p2, "custom"

    invoke-static {p2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p2

    new-instance v0, Lmyobfuscated/jI/v;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/jI/v;-><init>(I)V

    new-instance v1, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, p2, v0}, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/editor/ui/crossselling/a;->g:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$special$$inlined$inject$default$3;

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/editor/ui/crossselling/a;->h:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$special$$inlined$inject$default$4;

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/a;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/ui/crossselling/a;->j:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lcom/picsart/editor/ui/crossselling/a;->k:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/ui/crossselling/a;->l:Ljava/lang/String;

    const-string v1, "_cross_displaying_session_count_key"

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/editor/ui/crossselling/a;->d:Lcom/picsart/editor/base/ToolType;

    if-eqz v0, :cond_2

    const-string v4, "_"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-static {v0, v4, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroidx/fragment/app/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/loading/ads/CrossSellingAction;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p6

    move-object/from16 v6, p7

    instance-of v7, v6, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;

    iget v8, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;

    invoke-direct {v7, v0, v6}, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;-><init>(Lcom/picsart/editor/ui/crossselling/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v6, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->label:I

    iget-object v10, v0, Lcom/picsart/editor/ui/crossselling/a;->g:Ljava/lang/Object;

    iget-object v11, v0, Lcom/picsart/editor/ui/crossselling/a;->h:Ljava/lang/Object;

    const-string v12, "isLayersTool"

    const-string v13, "origin_key"

    const-string v14, "source_key"

    const-string v15, "source_id_key"

    move-object/from16 p7, v6

    const-string v6, "tool_type_key"

    move-object/from16 v16, v10

    const-string v10, "origin"

    move-object/from16 v17, v11

    const-string v11, "sourceId"

    move-object/from16 v18, v8

    const/16 v19, 0x0

    iget-boolean v8, v0, Lcom/picsart/editor/ui/crossselling/a;->e:Z

    move-object/from16 v21, v12

    iget-object v12, v0, Lcom/picsart/editor/ui/crossselling/a;->d:Lcom/picsart/editor/base/ToolType;

    move-object/from16 v22, v13

    if-eqz v9, :cond_2

    const/4 v13, 0x1

    if-ne v9, v13, :cond_1

    iget-object v1, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/kC/k;

    iget-object v1, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v1, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/loading/ads/CrossSellingAction;

    iget-object v1, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/k;

    invoke-static/range {p7 .. p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v13

    move-object v13, v1

    move-object v1, v4

    move-object/from16 v4, p7

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static/range {p7 .. p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/picsart/editor/ui/offboarding/b;->a:Landroidx/fragment/app/Fragment;

    iget-object v9, v9, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v12, :cond_1f

    if-nez v9, :cond_3

    goto/16 :goto_b

    :cond_3
    if-eqz p5, :cond_16

    iget-object v7, v0, Lcom/picsart/editor/ui/crossselling/a;->i:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/BX/h;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v13, Lmyobfuscated/BX/h;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_4

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v18

    check-cast v18, Ljava/lang/Iterable;

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v7

    move-object/from16 v7, v23

    check-cast v7, Lmyobfuscated/BX/f;

    iget v7, v7, Lmyobfuscated/BX/f;->c:I

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v25, v9

    move-object/from16 v9, v23

    check-cast v9, Lmyobfuscated/BX/f;

    iget v9, v9, Lmyobfuscated/BX/f;->c:I

    if-ge v7, v9, :cond_5

    move v7, v9

    :cond_5
    move-object/from16 v9, v25

    goto :goto_1

    :cond_6
    move-object/from16 v25, v9

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/Map$Entry;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v4, v26

    check-cast v4, Lmyobfuscated/BX/f;

    iget v4, v4, Lmyobfuscated/BX/f;->c:I

    if-ne v4, v7, :cond_7

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move/from16 v26, v7

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, v26

    goto :goto_2

    :cond_8
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_9

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BX/f;

    goto :goto_3

    :cond_9
    iget-object v4, v13, Lmyobfuscated/BX/h;->b:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BX/f;

    if-nez v4, :cond_a

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BX/f;

    :cond_a
    :goto_3
    if-nez v4, :cond_b

    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v7, 0x0

    iput-object v7, v13, Lmyobfuscated/BX/h;->b:Ljava/lang/String;

    sget-object v7, Lmyobfuscated/BX/g;->a:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    const/4 v13, 0x1

    if-eq v7, v13, :cond_d

    const/4 v9, 0x2

    if-ne v7, v9, :cond_c

    iget-object v4, v4, Lmyobfuscated/BX/f;->b:Lmyobfuscated/CX/e;

    goto :goto_4

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    iget-object v4, v4, Lmyobfuscated/BX/f;->a:Lmyobfuscated/CX/e;

    :goto_4
    if-nez v4, :cond_e

    :goto_5
    move/from16 v8, v19

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_5

    :cond_f
    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/kC/j;

    invoke-virtual {v7, v12, v8}, Lmyobfuscated/kC/j;->a(Lcom/picsart/editor/base/ToolType;Z)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v4}, Lmyobfuscated/CX/e;->a()Lmyobfuscated/CX/g;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lmyobfuscated/CX/g;->a()Lmyobfuscated/CX/f;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lmyobfuscated/CX/f;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_11
    const/4 v7, 0x0

    :goto_6
    iput-object v7, v0, Lcom/picsart/editor/ui/crossselling/a;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/editor/ui/crossselling/a;->c()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/bT/a;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    check-cast v9, Lmyobfuscated/cT/a;

    invoke-virtual {v9, v7, v13}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Lmyobfuscated/CX/e;->c()I

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v4}, Lmyobfuscated/CX/e;->c()I

    move-result v13

    if-lt v9, v13, :cond_12

    goto :goto_5

    :cond_12
    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/kC/j;

    invoke-virtual {v13, v12, v8}, Lmyobfuscated/kC/j;->b(Lcom/picsart/editor/base/ToolType;Z)V

    invoke-interface/range {v24 .. v24}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/BX/h;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v13, Lmyobfuscated/BX/h;->c:Lmyobfuscated/CX/e;

    invoke-interface/range {v16 .. v16}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/bT/a;

    const/16 v20, 0x1

    add-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v9, v7}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, -0x1

    if-ne v5, v4, :cond_13

    goto :goto_5

    :cond_13
    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    sget-object v1, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->o0:Lmyobfuscated/j7/d;

    iget-object v7, v0, Lcom/picsart/editor/ui/crossselling/a;->j:Lmyobfuscated/Qk0/a;

    iget-object v9, v0, Lcom/picsart/editor/ui/crossselling/a;->k:Lmyobfuscated/Qk0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v6, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v15, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-virtual {v1, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v22

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v21

    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;

    invoke-direct {v2}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    if-eqz v8, :cond_14

    new-instance v7, Lmyobfuscated/jI/C;

    const/16 v1, 0xb

    invoke-direct {v7, v2, v1}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    :cond_14
    iput-object v7, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->g0:Lmyobfuscated/Qk0/a;

    iput-object v9, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->f0:Lmyobfuscated/Qk0/c;

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v2, v7}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v4, v13, v13}, Lmyobfuscated/a2/a;->i(ZZ)I

    const/4 v8, 0x1

    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_15
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_16
    move-object/from16 v13, p4

    move-object/from16 v4, v21

    move-object/from16 v9, v22

    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v4

    move-object/from16 v4, v21

    check-cast v4, Lmyobfuscated/kC/j;

    invoke-virtual {v4, v12, v8}, Lmyobfuscated/kC/j;->a(Lcom/picsart/editor/base/ToolType;Z)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_17
    iget-object v4, v0, Lcom/picsart/editor/ui/crossselling/a;->m:Ljava/lang/String;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_18
    iput-object v2, v0, Lcom/picsart/editor/ui/crossselling/a;->m:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/editor/ui/crossselling/a;->f:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/LX/l;

    if-eqz v8, :cond_19

    sget-object v21, Lcom/picsart/editor/base/ToolType;->LAYERS:Lcom/picsart/editor/base/ToolType;

    move-object/from16 v27, v21

    move-object/from16 v21, v9

    move-object/from16 v9, v27

    goto :goto_8

    :cond_19
    move-object/from16 v21, v9

    move-object v9, v12

    :goto_8
    invoke-virtual {v4, v9}, Lmyobfuscated/LX/l;->a(Lcom/picsart/editor/base/ToolType;)Lmyobfuscated/kC/k;

    move-result-object v4

    iput-object v1, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$3:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$4:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$5:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->L$6:Ljava/lang/Object;

    iput v5, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->I$0:I

    const/4 v5, 0x1

    iput v5, v7, Lcom/picsart/editor/ui/crossselling/CrossSellingComponent$showCrossSellingIfCan$1;->label:I

    invoke-interface {v4, v12, v7}, Lmyobfuscated/kC/k;->a(Lcom/picsart/editor/base/ToolType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v18

    if-ne v4, v5, :cond_1a

    return-object v5

    :cond_1a
    :goto_9
    check-cast v4, Lmyobfuscated/kC/a;

    if-nez v4, :cond_1b

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_1b
    iget-object v5, v4, Lmyobfuscated/kC/a;->h:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/editor/ui/crossselling/a;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/editor/ui/crossselling/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/bT/a;

    new-instance v9, Ljava/lang/Integer;

    move-object/from16 p1, v7

    move/from16 v7, v19

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v7, p1

    check-cast v7, Lmyobfuscated/cT/a;

    invoke-virtual {v7, v5, v9}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v4, v4, Lmyobfuscated/kC/a;->k:I

    if-lt v7, v4, :cond_1d

    if-nez v4, :cond_1c

    goto :goto_a

    :cond_1c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_1d
    :goto_a
    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/kC/j;

    invoke-virtual {v4, v12, v8}, Lmyobfuscated/kC/j;->b(Lcom/picsart/editor/base/ToolType;Z)V

    invoke-interface/range {v16 .. v16}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/bT/a;

    const/16 v20, 0x1

    add-int/lit8 v7, v7, 0x1

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v9, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->F0:Lmyobfuscated/j7/d;

    iget-object v5, v0, Lcom/picsart/editor/ui/crossselling/a;->j:Lmyobfuscated/Qk0/a;

    iget-object v7, v0, Lcom/picsart/editor/ui/crossselling/a;->k:Lmyobfuscated/Qk0/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v6, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v15, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v21

    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v22

    invoke-virtual {v4, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;

    invoke-direct {v2}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    if-eqz v8, :cond_1e

    new-instance v5, Lmyobfuscated/jI/C;

    const/16 v3, 0xa

    invoke-direct {v5, v2, v3}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    :cond_1e
    iput-object v5, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->w0:Lmyobfuscated/Qk0/a;

    iput-object v7, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->v0:Lmyobfuscated/Qk0/c;

    const-string v3, "CrossSellingFragment"

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_1f
    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
