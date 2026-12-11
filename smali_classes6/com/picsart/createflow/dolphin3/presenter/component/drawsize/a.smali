.class public final Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Lmyobfuscated/Ck0/g;

.field public final y:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->u:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->v:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->w:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/GR/f;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->x:Lmyobfuscated/Ck0/g;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->y:I

    return-void
.end method

.method public static final u(Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithCustomSize$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithCustomSize$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithCustomSize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithCustomSize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithCustomSize$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithCustomSize$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithCustomSize$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithCustomSize$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->u:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bv/c;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithCustomSize$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/bv/c;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/createflow/model/entity/CanvasSize;

    new-instance v0, Lmyobfuscated/sv/i0;

    iget p0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->y:I

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p1

    invoke-direct {v0, p0, v1, p1}, Lmyobfuscated/sv/i0;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final v(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;

    iget v4, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->label:I

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->u:Ljava/lang/Object;

    const-string v7, "sizes"

    const-string v8, "draw_popular_sizes"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/createflow/model/entity/CanvasSize;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Tu/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v5

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/createflow/model/entity/CanvasSize;

    iget-object v5, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Tu/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Tu/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    const-string v5, "custom_size"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bv/c;

    iput-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$0:Ljava/lang/Object;

    iput v11, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->label:I

    invoke-virtual {v2}, Lmyobfuscated/bv/c;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    check-cast v2, Lcom/picsart/createflow/model/entity/CanvasSize;

    invoke-virtual {v2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v1, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/sv/d0;

    invoke-direct {v3, v8, v1, v7, v2}, Lmyobfuscated/sv/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;)V

    return-object v3

    :cond_7
    :goto_2
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-object v13, v13, Lmyobfuscated/Tu/e;->l:Ljava/util/Map;

    if-eqz v13, :cond_8

    iget-object v14, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v13, v12

    :goto_3
    if-eqz v13, :cond_9

    invoke-static {v5, v13}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    move-object v5, v12

    :goto_4
    if-eqz v13, :cond_a

    invoke-static {v11, v13}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    move-object v11, v12

    :goto_5
    if-eqz v5, :cond_c

    if-nez v11, :cond_b

    goto :goto_6

    :cond_b
    move-object v13, v5

    move-object v5, v1

    move-object v1, v11

    move-object v11, v13

    move-object v13, v2

    goto :goto_8

    :cond_c
    :goto_6
    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->v:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/dv/a;

    iput-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$4:Ljava/lang/Object;

    iput v10, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->label:I

    invoke-virtual {v5}, Lmyobfuscated/dv/a;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object v5

    if-ne v5, v4, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v21, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v21

    :goto_7
    check-cast v2, Lcom/picsart/createflow/model/entity/CanvasSize;

    invoke-virtual {v2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result v2

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object v13, v1

    move-object v1, v10

    :goto_8
    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bv/c;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v20}, Lcom/picsart/createflow/model/entity/CanvasSize;->copy$default(Lcom/picsart/createflow/model/entity/CanvasSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object v6

    iput-object v5, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->L$4:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$drawModalEnable$1;->label:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lmyobfuscated/bv/c;->b:Lmyobfuscated/bT/a;

    const-string v6, "custom_canvas_size"

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v3, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v2, v4, :cond_e

    :goto_9
    return-object v4

    :cond_e
    move-object v3, v5

    move-object v4, v11

    move-object v9, v13

    :goto_a
    iget-object v2, v3, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x7

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lcom/picsart/createflow/model/entity/CanvasSize;->copy$default(Lcom/picsart/createflow/model/entity/CanvasSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object v1

    new-instance v3, Lmyobfuscated/sv/d0;

    invoke-direct {v3, v8, v2, v7, v1}, Lmyobfuscated/sv/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;)V

    return-object v3

    :cond_f
    iget-object v1, v1, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/sv/d0;

    invoke-direct {v2, v8, v1, v7, v12}, Lmyobfuscated/sv/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;)V

    return-object v2
.end method

.method public final w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openCustomCanvasSizeDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openCustomCanvasSizeDialog$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openCustomCanvasSizeDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openCustomCanvasSizeDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openCustomCanvasSizeDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openCustomCanvasSizeDialog$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openCustomCanvasSizeDialog$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openCustomCanvasSizeDialog$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->u:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bv/c;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openCustomCanvasSizeDialog$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/bv/c;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/createflow/model/entity/CanvasSize;

    new-instance v0, Lmyobfuscated/sv/e0;

    new-instance v1, Lmyobfuscated/kw/L;

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/kw/L;-><init>(II)V

    iget p1, p0, Lmyobfuscated/Av/b;->b:I

    invoke-direct {v0, p1, v1}, Lmyobfuscated/sv/e0;-><init>(ILmyobfuscated/kw/L;)V

    return-object v0
.end method

.method public final x(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Tu/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/Tu/e;->l:Ljava/util/Map;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_4

    const/4 v2, 0x0

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v2, p2

    :goto_2
    if-eqz p1, :cond_5

    invoke-static {v3, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object p1, p2

    :goto_3
    if-eqz v2, :cond_6

    if-nez p1, :cond_8

    :cond_6
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->v:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dv/a;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/DrawSizeComponent$openDrawWithTemplate$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/dv/a;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    check-cast p2, Lcom/picsart/createflow/model/entity/CanvasSize;

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result p1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    move-object p1, p2

    :cond_8
    new-instance p2, Lmyobfuscated/sv/i0;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/drawsize/a;->y:I

    invoke-direct {p2, v1, v0, p1}, Lmyobfuscated/sv/i0;-><init>(III)V

    return-object p2
.end method
