.class final synthetic Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/CompositeRemoveToolEventDispatcher$eventHandlers$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handle(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    const-string v4, "handle"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmyobfuscated/SY/P;)Ljava/lang/Boolean;
    .locals 29

    move-object/from16 v0, p1

    const-string v1, "p0"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object v2, v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iget-object v9, v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->h:Lmyobfuscated/dl0/A;

    iget-object v3, v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->e:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v10, v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->i:Lmyobfuscated/TY/c;

    iget-object v6, v10, Lmyobfuscated/TY/c;->a:Lmyobfuscated/Jk/c;

    iget-object v7, v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    instance-of v8, v0, Lmyobfuscated/SY/G;

    const-string v11, "item"

    const/4 v12, 0x0

    if-eqz v8, :cond_b

    check-cast v0, Lmyobfuscated/SY/G;

    iget-object v2, v0, Lmyobfuscated/SY/G;->a:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    iget-boolean v0, v0, Lmyobfuscated/SY/G;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v10, Lmyobfuscated/TY/c;->g:Ljava/lang/String;

    iget-object v11, v10, Lmyobfuscated/TY/c;->f:Ljava/lang/String;

    iget-object v10, v10, Lmyobfuscated/TY/c;->e:Ljava/lang/String;

    invoke-static {v8, v11, v10, v0}, Lmyobfuscated/K30/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    invoke-virtual {v5, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a(Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-ne v2, v0, :cond_8

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/PY/d;

    invoke-virtual {v5}, Lmyobfuscated/PY/d;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v12

    :goto_0
    check-cast v3, Lmyobfuscated/PY/d;

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/PY/d;->e()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/PY/m;

    invoke-virtual {v5}, Lmyobfuscated/PY/m;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v8, v12

    goto :goto_2

    :cond_6
    new-instance v8, Lmyobfuscated/QY/l;

    invoke-virtual {v5}, Lmyobfuscated/PY/m;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lmyobfuscated/PY/m;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lmyobfuscated/PY/m;->f()Z

    move-result v5

    invoke-direct {v8, v10, v6, v11, v5}, Lmyobfuscated/QY/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v0, v3

    :goto_3
    if-eqz v9, :cond_9

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;

    invoke-direct {v3, v4, v0, v2, v12}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Ljava/util/List;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_9

    new-instance v0, Lmyobfuscated/P6/j;

    const/16 v3, 0x18

    invoke-direct {v0, v3, v4, v2}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_9
    :goto_4
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-eq v2, v0, :cond_a

    if-eqz v7, :cond_a

    new-instance v0, Lmyobfuscated/Qc/a;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-virtual {v7, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_a
    :goto_5
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_b
    instance-of v8, v0, Lmyobfuscated/SY/L;

    const/4 v14, 0x1

    if-eqz v8, :cond_d

    if-eqz v7, :cond_c

    new-instance v0, Lmyobfuscated/SX/h;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {v7, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_c
    :goto_6
    move v13, v14

    goto/16 :goto_11

    :cond_d
    instance-of v8, v0, Lmyobfuscated/SY/w;

    const/4 v15, 0x7

    if-eqz v8, :cond_e

    check-cast v0, Lmyobfuscated/SY/w;

    iget v0, v0, Lmyobfuscated/SY/w;->a:I

    sget-object v2, Lmyobfuscated/SY/Q;->v:Lmyobfuscated/Xk0/h;

    invoke-static {v0, v2}, Lmyobfuscated/WS/b;->t(ILmyobfuscated/Xk0/e;)I

    move-result v0

    if-eqz v7, :cond_c

    new-instance v2, Lmyobfuscated/Cf0/j;

    invoke-direct {v2, v0, v15}, Lmyobfuscated/Cf0/j;-><init>(II)V

    invoke-virtual {v7, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    goto :goto_6

    :cond_e
    instance-of v8, v0, Lmyobfuscated/SY/x;

    if-eqz v8, :cond_f

    goto :goto_6

    :cond_f
    instance-of v8, v0, Lmyobfuscated/SY/y;

    if-eqz v8, :cond_13

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SY/Q;

    if-nez v0, :cond_11

    :cond_10
    move v11, v14

    goto :goto_7

    :cond_11
    iget-object v2, v0, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getId()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lmyobfuscated/SY/Q;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v12

    iget-object v12, v10, Lmyobfuscated/TY/c;->g:Ljava/lang/String;

    move v0, v14

    iget-object v14, v10, Lmyobfuscated/TY/c;->f:Ljava/lang/String;

    iget-object v15, v10, Lmyobfuscated/TY/c;->e:Ljava/lang/String;

    move v11, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lmyobfuscated/K30/g;->v(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_12
    :goto_7
    move v13, v11

    goto/16 :goto_11

    :cond_13
    move v11, v14

    instance-of v8, v0, Lmyobfuscated/SY/J;

    if-eqz v8, :cond_1f

    check-cast v0, Lmyobfuscated/SY/J;

    iget-object v8, v0, Lmyobfuscated/SY/J;->a:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, Lmyobfuscated/SY/J;->b:Z

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v15

    check-cast v15, Lmyobfuscated/SY/Q;

    goto :goto_8

    :cond_14
    move-object v15, v12

    :goto_8
    if-eqz v15, :cond_15

    iget-object v13, v15, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    goto :goto_9

    :cond_15
    move-object v13, v12

    :goto_9
    const-string v14, "background"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    iget-object v13, v15, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    sget-object v14, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-ne v13, v14, :cond_16

    move v14, v11

    goto :goto_a

    :cond_16
    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lmyobfuscated/PY/d;

    invoke-virtual {v15}, Lmyobfuscated/PY/d;->c()Ljava/lang/String;

    move-result-object v15

    sget-object v18, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    move-object v12, v13

    goto :goto_c

    :cond_17
    const/4 v12, 0x0

    goto :goto_b

    :cond_18
    const/4 v12, 0x0

    :goto_c
    check-cast v12, Lmyobfuscated/PY/d;

    if-eqz v14, :cond_19

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lmyobfuscated/PY/d;->g()Z

    move-result v3

    if-ne v3, v11, :cond_19

    move v13, v11

    goto :goto_d

    :cond_19
    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result v2

    invoke-virtual {v10}, Lmyobfuscated/TY/c;->h()Lmyobfuscated/Oi/e;

    move-result-object v23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Lmyobfuscated/TY/c;->f(Ljava/lang/Integer;)I

    move-result v25

    invoke-virtual {v10}, Lmyobfuscated/TY/c;->e()F

    move-result v24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v13, v2}, Lmyobfuscated/TY/c;->g(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;

    move-result-object v27

    iget-object v2, v10, Lmyobfuscated/TY/c;->g:Ljava/lang/String;

    iget-object v3, v10, Lmyobfuscated/TY/c;->f:Ljava/lang/String;

    iget-object v12, v10, Lmyobfuscated/TY/c;->e:Ljava/lang/String;

    const/16 v26, 0x0

    const-string v28, ""

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    invoke-static/range {v20 .. v28}, Lmyobfuscated/K30/g;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    iget-object v2, v10, Lmyobfuscated/TY/c;->g:Ljava/lang/String;

    iget-object v3, v10, Lmyobfuscated/TY/c;->f:Ljava/lang/String;

    iget-object v12, v10, Lmyobfuscated/TY/c;->e:Ljava/lang/String;

    const-string v28, ""

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    invoke-static/range {v20 .. v28}, Lmyobfuscated/K30/g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v10, Lmyobfuscated/TY/c;->h:J

    if-eqz v7, :cond_1a

    new-instance v2, Lmyobfuscated/SX/h;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {v7, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_1a
    const/4 v2, 0x2

    if-eqz v13, :cond_1d

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1b

    if-eqz v7, :cond_12

    new-instance v0, Lmyobfuscated/SX/h;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {v7, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    goto/16 :goto_7

    :cond_1b
    if-eqz v9, :cond_1c

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v5, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;

    const/4 v12, 0x0

    invoke-direct {v5, v4, v8, v0, v12}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 v10, 0x0

    invoke-static {v9, v3, v10, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v12

    goto :goto_e

    :cond_1c
    const/4 v12, 0x0

    :goto_e
    iput-object v12, v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->l:Lmyobfuscated/dl0/u0;

    goto/16 :goto_7

    :cond_1d
    const/4 v10, 0x0

    if-eqz v9, :cond_1e

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v12, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;

    move-object v5, v8

    const/4 v8, 0x0

    move v7, v0

    move v6, v14

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Landroid/graphics/Bitmap;ZZLmyobfuscated/Gk0/b;)V

    invoke-static {v9, v12, v10, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v12

    goto :goto_f

    :cond_1e
    const/4 v12, 0x0

    :goto_f
    iput-object v12, v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->l:Lmyobfuscated/dl0/u0;

    goto/16 :goto_7

    :cond_1f
    instance-of v3, v0, Lmyobfuscated/SY/K;

    if-eqz v3, :cond_20

    goto/16 :goto_5

    :cond_20
    instance-of v0, v0, Lmyobfuscated/SY/F;

    if-eqz v0, :cond_23

    iget-object v0, v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->l:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_23

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    const/4 v12, 0x0

    iput-object v12, v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->l:Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result v0

    move v2, v11

    invoke-virtual {v10}, Lmyobfuscated/TY/c;->h()Lmyobfuscated/Oi/e;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v10, Lmyobfuscated/TY/c;->h:J

    sub-long/2addr v3, v5

    long-to-int v12, v3

    invoke-virtual {v10}, Lmyobfuscated/TY/c;->c()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10}, Lmyobfuscated/TY/c;->d()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/SY/Q;

    if-eqz v3, :cond_21

    iget v3, v3, Lmyobfuscated/SY/Q;->d:I

    goto :goto_10

    :cond_21
    const/4 v3, 0x0

    :goto_10
    iget-object v4, v10, Lmyobfuscated/TY/c;->c:Lmyobfuscated/aN/d;

    check-cast v4, Lcom/picsart/network/impl/a;

    invoke-virtual {v4}, Lcom/picsart/network/impl/a;->b()Z

    move-result v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Lmyobfuscated/TY/c;->f(Ljava/lang/Integer;)I

    move-result v19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v10, v5, v0}, Lmyobfuscated/TY/c;->g(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;

    move-result-object v20

    const-string v17, "cancel"

    const-string v18, ""

    move/from16 v16, v4

    move v0, v15

    move v15, v3

    invoke-virtual/range {v10 .. v20}, Lmyobfuscated/TY/c;->a(Lmyobfuscated/Oi/e;ILjava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;Ljava/lang/String;ILmyobfuscated/Oi/e;)V

    if-eqz v7, :cond_22

    new-instance v3, Lmyobfuscated/SX/h;

    invoke-direct {v3, v0}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {v7, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_22
    move v13, v2

    goto :goto_11

    :cond_23
    const/4 v5, 0x0

    move v13, v5

    :goto_11
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/SY/P;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/CompositeRemoveToolEventDispatcher$eventHandlers$3;->invoke(Lmyobfuscated/SY/P;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
