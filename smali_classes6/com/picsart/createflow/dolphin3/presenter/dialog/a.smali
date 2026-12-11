.class public final Lcom/picsart/createflow/dolphin3/presenter/dialog/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/e2/Y;

.field public final d:Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;

.field public final e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;

.field public final f:Lmyobfuscated/fw/e;

.field public final g:Lmyobfuscated/bv/c;

.field public final h:Lmyobfuscated/Ix/D;

.field public final i:Lmyobfuscated/uR/b;

.field public final j:Lcom/picsart/draw/d;

.field public final k:Lcom/picsart/createflow/a;

.field public final l:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

.field public final m:Lmyobfuscated/ev/a;

.field public final n:Lcom/picsart/draw/e;

.field public final o:Lmyobfuscated/dv/a;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

.field public final r:Lmyobfuscated/e2/M;

.field public final s:Lmyobfuscated/e2/M;

.field public final t:Lkotlinx/coroutines/flow/H;

.field public final u:Lkotlinx/coroutines/flow/H;

.field public final v:Lmyobfuscated/AW/d;

.field public final w:Lmyobfuscated/AW/d;

.field public x:Lmyobfuscated/aw/a;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/Au/b;Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;Lmyobfuscated/fw/e;Lmyobfuscated/av/a;Lmyobfuscated/bv/c;Lmyobfuscated/Ix/D;Lmyobfuscated/uR/b;Lcom/picsart/draw/d;Lcom/picsart/createflow/a;Lcom/picsart/createflow/dolphin3/data/repoimpl/c;Lmyobfuscated/ev/a;Lcom/picsart/draw/e;Lmyobfuscated/dv/a;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "savedStateHandle"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "chooserOpenData"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->c:Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->d:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-direct {v0, v5}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->c:Lmyobfuscated/e2/Y;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->d:Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;

    move-object/from16 v5, p4

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;

    move-object/from16 v5, p5

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->f:Lmyobfuscated/fw/e;

    move-object/from16 v5, p7

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->g:Lmyobfuscated/bv/c;

    move-object/from16 v5, p8

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->h:Lmyobfuscated/Ix/D;

    move-object/from16 v5, p9

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->i:Lmyobfuscated/uR/b;

    move-object/from16 v5, p10

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->j:Lcom/picsart/draw/d;

    move-object/from16 v5, p11

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->k:Lcom/picsart/createflow/a;

    move-object/from16 v5, p12

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->l:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-object/from16 v5, p13

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->m:Lmyobfuscated/ev/a;

    move-object/from16 v5, p14

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->n:Lcom/picsart/draw/e;

    move-object/from16 v5, p15

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->o:Lmyobfuscated/dv/a;

    const-string v5, "toString(...)"

    invoke-static {v5}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->p:Ljava/lang/String;

    move-object/from16 v5, p6

    check-cast v5, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    invoke-virtual {v5}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a()Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->q:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    new-instance v6, Lmyobfuscated/e2/M;

    invoke-direct {v6}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->r:Lmyobfuscated/e2/M;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s:Lmyobfuscated/e2/M;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v7, v7, v8, v6}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v6

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->t:Lkotlinx/coroutines/flow/H;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->u:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/AW/d;

    invoke-direct {v6}, Lmyobfuscated/AW/d;-><init>()V

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->v:Lmyobfuscated/AW/d;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->w:Lmyobfuscated/AW/d;

    invoke-virtual {v5}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getDrawModalTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getDrawModalMainButtonText()Ljava/lang/String;

    move-result-object v13

    const-string v5, "selectedCardType"

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "draw_color_bg_colors"

    const-string v7, "draw_popular_sizes"

    if-nez v5, :cond_1

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    if-nez v5, :cond_1

    move-object v15, v6

    goto :goto_1

    :cond_1
    move-object v15, v5

    :goto_1
    const-string v5, "selectedCanvasSizeId"

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v9, "square"

    if-nez v5, :cond_3

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object v5, v8

    :goto_2
    if-nez v5, :cond_3

    move-object/from16 v20, v9

    goto :goto_3

    :cond_3
    move-object/from16 v20, v5

    :goto_3
    const-string v5, "selectedColorBackgroundId"

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v5, v3

    goto :goto_4

    :cond_4
    move-object v5, v8

    :goto_4
    if-nez v5, :cond_5

    const-string v5, "#ffffff"

    :cond_5
    move-object/from16 v21, v5

    const-string v5, "selectedPatternBackgroundId"

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v5, "draw_patterns"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v22, v3

    goto :goto_5

    :cond_6
    move-object/from16 v22, v8

    goto :goto_5

    :cond_7
    move-object/from16 v22, v5

    :goto_5
    const-string v3, "selectedImageBackgroundPath"

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->e:Lcom/picsart/createflow/model/entity/CanvasSize;

    move-object v2, v9

    new-instance v9, Lmyobfuscated/aw/a;

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v14

    move-object/from16 v24, v1

    invoke-direct/range {v9 .. v24}, Lmyobfuscated/aw/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;)V

    iput-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->x:Lmyobfuscated/aw/a;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->y:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/sv/k;->a:Lmyobfuscated/sv/k;

    invoke-virtual {v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    return-void
.end method

.method public static final q4(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/Tu/e;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->i:Lmyobfuscated/uR/b;

    instance-of v1, p4, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;

    iget v2, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;

    invoke-direct {v1, p0, p4}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p3, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->I$1:I

    iget p2, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->I$0:I

    iget-object p1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ix/k;

    iget-object p1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sv/H0;

    iget-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tu/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p1, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    if-eqz p4, :cond_9

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->h:Lmyobfuscated/Ix/D;

    const-wide/16 v6, 0xc8

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/Ix/D;->b(J)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance p0, Lmyobfuscated/sv/H0;

    const-string p1, "draw_no_enough_storage"

    invoke-virtual {v0, p1}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance v3, Lmyobfuscated/sv/H0;

    const-string v6, "something_went_wrong"

    invoke-virtual {v0, v6}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ix/k;

    const/16 v6, 0x1c

    invoke-direct {v0, p1, p4, v6}, Lmyobfuscated/Ix/k;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->j:Lcom/picsart/draw/d;

    iput-object v5, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->L$4:Ljava/lang/Object;

    iput p2, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->I$0:I

    iput p3, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->I$1:I

    iput v4, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDrawWithImage$1;->label:I

    invoke-virtual {p1, v0, v1}, Lcom/picsart/draw/d;->b(Lmyobfuscated/Ix/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_5

    return-object v2

    :cond_5
    move-object p1, v3

    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of v0, p4, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_7

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p0, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Lmyobfuscated/sv/j0;

    invoke-direct {p1, p0, p2, p3}, Lmyobfuscated/sv/j0;-><init>(Ljava/lang/String;II)V

    return-object p1

    :cond_7
    instance-of p2, p4, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_9

    iget-object p0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->k:Lcom/picsart/createflow/a;

    iget-object p0, p0, Lcom/picsart/createflow/a;->c:Lmyobfuscated/aN/d;

    check-cast p0, Lcom/picsart/network/impl/a;

    invoke-virtual {p0}, Lcom/picsart/network/impl/a;->b()Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lmyobfuscated/sv/F0;->a:Lmyobfuscated/sv/F0;

    return-object p0

    :cond_8
    :goto_2
    return-object p1

    :cond_9
    :goto_3
    return-object v5
.end method

.method public static r4(Lmyobfuscated/aw/a;Ljava/lang/String;)I
    .locals 4

    iget-object p0, p0, Lmyobfuscated/aw/a;->h:Lmyobfuscated/Tu/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lmyobfuscated/Tu/e;

    iget-object v2, v2, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return v0
.end method

.method public static synthetic w4(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p2

    :goto_0
    and-int/lit8 p2, p4, 0x8

    if-eqz p2, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->v4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final s4(Lmyobfuscated/sv/c;)V
    .locals 79

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "action"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->x:Lmyobfuscated/aw/a;

    instance-of v4, v2, Lmyobfuscated/sv/k;

    const-string v18, "square"

    const-string v5, "photo_picker"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "custom_size"

    iget-object v9, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->d:Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    move/from16 v19, v4

    move-object/from16 v25, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    goto/16 :goto_8

    :cond_0
    instance-of v0, v2, Lmyobfuscated/sv/e;

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->a:Ljava/lang/String;

    const-string v11, "patterns"

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->a:Ljava/lang/String;

    const-string v11, "color_backgrounds"

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v0, v18

    :cond_2
    iput-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->y:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Lmyobfuscated/sv/e;

    iget-object v11, v0, Lmyobfuscated/sv/e;->a:Lmyobfuscated/Tu/b;

    if-eqz v11, :cond_7

    iget-object v12, v11, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v12, :cond_5

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lmyobfuscated/Tu/e;

    iget-object v15, v15, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    invoke-static {v15, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_0

    :cond_4
    move-object v14, v10

    :goto_0
    check-cast v14, Lmyobfuscated/Tu/e;

    if-eqz v14, :cond_6

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v12, v7, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v11, v12}, Lmyobfuscated/Tu/b;->a(Lmyobfuscated/Tu/b;Ljava/util/ArrayList;)Lmyobfuscated/Tu/b;

    move-result-object v11

    goto :goto_1

    :cond_5
    move-object v11, v10

    :cond_6
    :goto_1
    move-object v12, v10

    goto :goto_2

    :cond_7
    move-object v11, v10

    move-object v12, v11

    :goto_2
    iget-object v10, v0, Lmyobfuscated/sv/e;->b:Lmyobfuscated/Tu/b;

    move-object v13, v11

    iget-object v11, v0, Lmyobfuscated/sv/e;->c:Lmyobfuscated/Tu/b;

    iget-object v14, v3, Lmyobfuscated/aw/a;->m:Ljava/lang/String;

    if-nez v14, :cond_9

    if-eqz v11, :cond_8

    iget-object v14, v11, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v14, :cond_8

    invoke-static {v6, v14}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Tu/e;

    if-eqz v14, :cond_8

    iget-object v14, v14, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v14, v12

    :cond_9
    :goto_3
    iget-object v15, v0, Lmyobfuscated/sv/e;->b:Lmyobfuscated/Tu/b;

    if-eqz v15, :cond_a

    iget-object v15, v15, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v15, v12

    :goto_4
    iget-object v0, v0, Lmyobfuscated/sv/e;->c:Lmyobfuscated/Tu/b;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v0, v12

    :goto_5
    iget-object v6, v9, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->e:Lcom/picsart/createflow/model/entity/CanvasSize;

    move/from16 v17, v4

    move-object v4, v15

    const/4 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x2c79

    move-object/from16 v16, v6

    const/16 v20, 0x1

    const/4 v6, 0x0

    move/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v9

    move-object v9, v13

    const/4 v13, 0x0

    move-object/from16 v25, v5

    move-object/from16 v29, v22

    move-object/from16 v30, v24

    move-object v5, v0

    invoke-static/range {v3 .. v17}, Lmyobfuscated/aw/a;->a(Lmyobfuscated/aw/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;I)Lmyobfuscated/aw/a;

    move-result-object v3

    goto/16 :goto_8

    :cond_c
    move/from16 v19, v4

    move-object/from16 v25, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    instance-of v0, v2, Lmyobfuscated/sv/g;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, Lmyobfuscated/sv/g;

    iget-object v7, v0, Lmyobfuscated/sv/g;->a:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x7fdf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lmyobfuscated/aw/a;->a(Lmyobfuscated/aw/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;I)Lmyobfuscated/aw/a;

    move-result-object v3

    goto/16 :goto_8

    :cond_d
    instance-of v0, v2, Lmyobfuscated/sv/v;

    if-eqz v0, :cond_e

    goto/16 :goto_8

    :cond_e
    instance-of v0, v2, Lmyobfuscated/sv/f;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, Lmyobfuscated/sv/f;

    iget-object v12, v0, Lmyobfuscated/sv/f;->a:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x7bff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lmyobfuscated/aw/a;->a(Lmyobfuscated/aw/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;I)Lmyobfuscated/aw/a;

    move-result-object v3

    goto/16 :goto_8

    :cond_f
    instance-of v0, v2, Lmyobfuscated/sv/h;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, Lmyobfuscated/sv/h;

    iget-object v13, v0, Lmyobfuscated/sv/h;->a:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x77ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lmyobfuscated/aw/a;->a(Lmyobfuscated/aw/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;I)Lmyobfuscated/aw/a;

    move-result-object v3

    goto/16 :goto_8

    :cond_10
    instance-of v0, v2, Lmyobfuscated/sv/i;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, Lmyobfuscated/sv/i;

    iget-object v14, v0, Lmyobfuscated/sv/i;->a:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x6fff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lmyobfuscated/aw/a;->a(Lmyobfuscated/aw/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;I)Lmyobfuscated/aw/a;

    move-result-object v3

    goto/16 :goto_8

    :cond_11
    instance-of v0, v2, Lmyobfuscated/sv/E;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Lmyobfuscated/sv/E;

    iget-object v0, v0, Lmyobfuscated/sv/E;->b:Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v0, :cond_12

    iget-object v10, v0, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    goto :goto_6

    :cond_12
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_13

    move-object/from16 v14, v25

    goto :goto_7

    :cond_13
    iget-object v5, v3, Lmyobfuscated/aw/a;->m:Ljava/lang/String;

    move-object v14, v5

    :goto_7
    if-nez v10, :cond_14

    iget-object v10, v3, Lmyobfuscated/aw/a;->n:Ljava/lang/String;

    :cond_14
    move-object v15, v10

    const/16 v16, 0x0

    const/16 v17, 0x4fff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v17}, Lmyobfuscated/aw/a;->a(Lmyobfuscated/aw/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;I)Lmyobfuscated/aw/a;

    move-result-object v3

    goto :goto_8

    :cond_15
    instance-of v0, v2, Lmyobfuscated/sv/n;

    if-eqz v0, :cond_16

    iget-object v12, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->y:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x7bff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lmyobfuscated/aw/a;->a(Lmyobfuscated/aw/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;I)Lmyobfuscated/aw/a;

    move-result-object v3

    goto :goto_8

    :cond_16
    instance-of v0, v2, Lmyobfuscated/sv/H;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, Lmyobfuscated/sv/H;

    iget-boolean v0, v0, Lmyobfuscated/sv/H;->b:Z

    if-eqz v0, :cond_18

    const-string v12, "custom_size"

    iput-object v12, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->y:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x7bff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lmyobfuscated/aw/a;->a(Lmyobfuscated/aw/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;I)Lmyobfuscated/aw/a;

    move-result-object v3

    goto :goto_8

    :cond_17
    instance-of v0, v2, Lmyobfuscated/sv/j;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lmyobfuscated/sv/j;

    iget-object v0, v0, Lmyobfuscated/sv/j;->a:Lcom/picsart/createflow/model/entity/CanvasSize;

    const/16 v17, 0x3fff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v17}, Lmyobfuscated/aw/a;->a(Lmyobfuscated/aw/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;I)Lmyobfuscated/aw/a;

    move-result-object v3

    :cond_18
    :goto_8
    iget-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->x:Lmyobfuscated/aw/a;

    const-string v4, "item"

    const-string v6, "draw_color_bg_colors"

    if-eq v0, v3, :cond_3a

    iput-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->x:Lmyobfuscated/aw/a;

    iget-object v0, v3, Lmyobfuscated/aw/a;->h:Lmyobfuscated/Tu/b;

    iget-object v7, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->f:Lmyobfuscated/fw/e;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v0, :cond_1f

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Tu/e;

    iget-object v9, v3, Lmyobfuscated/aw/a;->k:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/aw/a;->o:Lcom/picsart/createflow/model/entity/CanvasSize;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v8, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    iget-object v13, v8, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    move-object/from16 v14, v29

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v15

    invoke-virtual {v11}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result v11

    const-string v5, "x"

    invoke-static {v15, v11, v5}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v34, v5

    goto :goto_a

    :cond_19
    move-object/from16 v34, v12

    :goto_a
    iget-object v5, v7, Lmyobfuscated/fw/e;->a:Lmyobfuscated/fw/b;

    iget-object v11, v8, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    if-nez v11, :cond_1a

    const-string v11, ""

    :cond_1a
    invoke-virtual {v5, v11}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v33

    if-gtz v33, :cond_1b

    const/4 v5, 0x0

    goto :goto_c

    :cond_1b
    new-instance v31, Lmyobfuscated/kw/e;

    if-nez v13, :cond_1c

    const-string v5, "size_"

    invoke-static {v5, v12}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v32, v5

    goto :goto_b

    :cond_1c
    move-object/from16 v32, v13

    :goto_b
    iget-object v5, v8, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-virtual {v7, v13, v5, v9}, Lmyobfuscated/fw/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v35

    iget-object v5, v8, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    move-object/from16 v36, v5

    invoke-direct/range {v31 .. v36}, Lmyobfuscated/kw/e;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v5, v31

    :goto_c
    if-eqz v5, :cond_1d

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v29, v14

    goto :goto_9

    :cond_1e
    move-object/from16 v14, v29

    goto :goto_d

    :cond_1f
    move-object/from16 v14, v29

    const/4 v10, 0x0

    :goto_d
    iget-object v0, v3, Lmyobfuscated/aw/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v3, Lmyobfuscated/aw/a;->i:Lmyobfuscated/Tu/b;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v0, :cond_2c

    iget-object v5, v3, Lmyobfuscated/aw/a;->l:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lmyobfuscated/fw/e;->c:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {v8}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v35

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v36, Lmyobfuscated/Tu/e;

    const/16 v77, -0x22

    const/16 v78, 0x7fff

    const/16 v38, 0x0

    const/16 v39, 0x0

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-string v37, "00000000"

    const-string v40, "00000000"

    invoke-direct/range {v36 .. v78}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v36

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v36, Lmyobfuscated/Tu/e;

    const-string v37, "#ffffff"

    const-string v40, "#ffffff"

    invoke-direct/range {v36 .. v78}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v36

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_20

    new-instance v31, Lmyobfuscated/Tu/e;

    const/16 v72, -0x22

    const/16 v73, 0x7fff

    const-string v32, "recent_color"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    invoke-direct/range {v31 .. v73}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v31

    const/4 v11, 0x1

    invoke-virtual {v0, v11, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_e

    :cond_20
    const/4 v11, 0x1

    :goto_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v9

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x2

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_29

    check-cast v0, Lmyobfuscated/Tu/e;

    move/from16 v20, v11

    iget-object v11, v0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-virtual {v7, v11, v0, v5}, Lmyobfuscated/fw/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v46

    const-string v0, "00000000"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-nez v11, :cond_21

    const-string v0, "bg_transparent_"

    invoke-static {v0, v13}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    :cond_21
    invoke-virtual {v7, v15, v13, v11}, Lmyobfuscated/fw/e;->f(IILjava/lang/String;)Lmyobfuscated/kw/s;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v9, v0, Lmyobfuscated/kw/s;->a:Ljava/lang/String;

    iget-object v11, v0, Lmyobfuscated/kw/s;->b:Ljava/lang/String;

    iget-object v13, v0, Lmyobfuscated/kw/s;->c:Landroid/net/Uri;

    iget v15, v0, Lmyobfuscated/kw/s;->d:I

    move-object/from16 v22, v5

    iget-object v5, v0, Lmyobfuscated/kw/s;->e:Ljava/lang/Float;

    move-object/from16 v36, v5

    iget v5, v0, Lmyobfuscated/kw/s;->f:I

    move/from16 v37, v5

    iget v5, v0, Lmyobfuscated/kw/s;->g:I

    move/from16 v38, v5

    iget v5, v0, Lmyobfuscated/kw/s;->h:F

    move/from16 v39, v5

    iget-object v5, v0, Lmyobfuscated/kw/s;->i:Ljava/lang/String;

    move-object/from16 v40, v5

    iget-object v5, v0, Lmyobfuscated/kw/s;->j:Ljava/lang/Integer;

    move-object/from16 v41, v5

    iget-object v5, v0, Lmyobfuscated/kw/s;->k:Ljava/lang/String;

    move-object/from16 v42, v5

    iget v5, v0, Lmyobfuscated/kw/s;->l:I

    move/from16 v43, v5

    iget-object v5, v0, Lmyobfuscated/kw/s;->m:Ljava/lang/Boolean;

    move-object/from16 v44, v5

    iget v5, v0, Lmyobfuscated/kw/s;->n:I

    move/from16 v45, v5

    iget-object v5, v0, Lmyobfuscated/kw/s;->p:Ljava/lang/String;

    move-object/from16 v47, v5

    iget v5, v0, Lmyobfuscated/kw/s;->q:I

    move/from16 v48, v5

    iget-boolean v5, v0, Lmyobfuscated/kw/s;->r:Z

    move/from16 v49, v5

    iget v5, v0, Lmyobfuscated/kw/s;->s:I

    move/from16 v50, v5

    iget v5, v0, Lmyobfuscated/kw/s;->t:I

    move/from16 v51, v5

    iget v5, v0, Lmyobfuscated/kw/s;->u:I

    move/from16 v52, v5

    iget v5, v0, Lmyobfuscated/kw/s;->v:I

    move/from16 v53, v5

    iget-object v5, v0, Lmyobfuscated/kw/s;->w:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/kw/s;->x:Ljava/lang/String;

    move-object/from16 v55, v0

    const-string v0, "id"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v31, Lmyobfuscated/kw/s;

    move-object/from16 v54, v5

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move/from16 v35, v15

    invoke-direct/range {v31 .. v55}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;IIFLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;IZIIIILjava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_22
    move-object/from16 v22, v5

    const/16 v31, 0x0

    :goto_10
    move-object/from16 v0, v31

    goto :goto_13

    :cond_23
    move-object/from16 v22, v5

    new-instance v31, Lmyobfuscated/kw/h;

    if-nez v11, :cond_24

    const-string v0, "bg_color_"

    invoke-static {v0, v13}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    :cond_24
    move-object/from16 v32, v11

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    goto :goto_11

    :cond_25
    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x23

    if-eq v0, v5, :cond_26

    const-string v0, "#"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_26
    :try_start_0
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v33, v0

    goto :goto_12

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_27
    :goto_11
    const/16 v33, -0x1

    :goto_12
    const-string v37, "background_item"

    const/16 v38, 0x8

    move/from16 v36, v13

    move/from16 v35, v15

    move/from16 v34, v46

    invoke-direct/range {v31 .. v38}, Lmyobfuscated/kw/h;-><init>(Ljava/lang/String;IIIILjava/lang/String;I)V

    goto :goto_10

    :goto_13
    if-eqz v0, :cond_28

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move/from16 v13, v17

    move/from16 v11, v20

    move-object/from16 v5, v22

    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_29
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v12, 0x0

    throw v12

    :cond_2a
    move/from16 v20, v11

    move v5, v15

    const/4 v12, 0x0

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v5}, Lmyobfuscated/fw/e;->d(I)Lmyobfuscated/kw/H;

    move-result-object v5

    if-eqz v5, :cond_2b

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2b
    move-object/from16 v24, v3

    move-object/from16 v27, v10

    move-object/from16 v23, v12

    move-object/from16 v8, v25

    move-object v10, v0

    goto/16 :goto_1a

    :cond_2c
    const/4 v12, 0x0

    const/16 v20, 0x1

    move-object/from16 v24, v3

    move-object/from16 v27, v10

    move-object v10, v12

    move-object/from16 v23, v10

    move-object/from16 v8, v25

    goto/16 :goto_1a

    :cond_2d
    const/4 v12, 0x0

    const/16 v20, 0x1

    iget-object v0, v3, Lmyobfuscated/aw/a;->j:Lmyobfuscated/Tu/b;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v0, :cond_37

    iget-object v5, v3, Lmyobfuscated/aw/a;->m:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/aw/a;->n:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lmyobfuscated/fw/e;->g:Lmyobfuscated/Ck0/g;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    iget-object v11, v7, Lmyobfuscated/fw/e;->a:Lmyobfuscated/fw/b;

    invoke-virtual {v11}, Lmyobfuscated/fw/b;->e()Ljava/lang/Integer;

    move-result-object v13

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v49, 0x0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v22, v49, 0x1

    move-object/from16 v23, v12

    if-ltz v49, :cond_35

    move-object/from16 v12, v17

    check-cast v12, Lmyobfuscated/Tu/e;

    move-object/from16 v17, v0

    iget-object v0, v12, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v12, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    move-object/from16 v33, v8

    move-object/from16 v8, v25

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v48, 0x3

    if-eqz v25, :cond_30

    if-eqz v33, :cond_2e

    move-object/from16 v25, v9

    iget v9, v11, Lmyobfuscated/fw/b;->g:F

    iget-object v12, v12, Lmyobfuscated/Tu/e;->z:Ljava/lang/String;

    invoke-virtual {v7, v3, v0, v5}, Lmyobfuscated/fw/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v44

    new-instance v31, Lmyobfuscated/kw/s;

    const-string v51, "background_item"

    const v52, 0xf3f6c

    const-string v32, "photo_picker"

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-string v50, "photo_picker"

    move/from16 v37, v9

    move-object/from16 v45, v12

    invoke-direct/range {v31 .. v52}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v9, v33

    goto :goto_15

    :cond_2e
    move-object/from16 v25, v9

    move-object/from16 v9, v33

    invoke-interface/range {v25 .. v25}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2f

    new-instance v37, Lmyobfuscated/kw/H;

    iget-object v0, v12, Lmyobfuscated/Tu/e;->A:Ljava/lang/String;

    invoke-interface/range {v25 .. v25}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v40

    iget-object v3, v12, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v38, "photo_picker"

    move-object/from16 v44, v3

    move-object/from16 v39, v0

    move-object/from16 v43, v3

    move/from16 v41, v48

    move/from16 v42, v49

    invoke-direct/range {v37 .. v44}, Lmyobfuscated/kw/H;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v31, v37

    goto :goto_15

    :cond_2f
    move-object/from16 v31, v23

    :goto_15
    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    :goto_16
    move-object/from16 v10, v31

    goto :goto_19

    :cond_30
    move-object/from16 v25, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v33

    move/from16 v9, v49

    iget-object v10, v12, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    if-nez v10, :cond_31

    move-object/from16 v28, v13

    move-object/from16 v10, v23

    goto :goto_19

    :cond_31
    iget-object v12, v12, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    move-object/from16 v28, v13

    const-string v13, "premium"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    move-object/from16 v39, v28

    goto :goto_17

    :cond_32
    move-object/from16 v39, v23

    :goto_17
    new-instance v31, Lmyobfuscated/kw/s;

    if-nez v3, :cond_33

    const-string v12, "bg_pattern_"

    invoke-static {v12, v9}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v32, v12

    goto :goto_18

    :cond_33
    move-object/from16 v32, v3

    :goto_18
    invoke-virtual {v11, v10}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iget v10, v11, Lmyobfuscated/fw/b;->g:F

    invoke-virtual {v7, v3, v0, v5}, Lmyobfuscated/fw/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v44

    const-string v51, "background_item"

    const v52, 0x4fbd6c

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    move/from16 v49, v9

    move/from16 v37, v10

    invoke-direct/range {v31 .. v52}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_16

    :goto_19
    if-eqz v10, :cond_34

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v0, v17

    move/from16 v49, v22

    move-object/from16 v12, v23

    move-object/from16 v3, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v27

    move-object/from16 v13, v28

    move-object/from16 v25, v8

    move-object/from16 v8, v26

    goto/16 :goto_14

    :cond_35
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v23

    :cond_36
    move-object/from16 v24, v3

    move-object/from16 v27, v10

    move-object/from16 v23, v12

    move-object/from16 v8, v25

    move-object v10, v15

    goto :goto_1a

    :cond_37
    move-object/from16 v24, v3

    move-object/from16 v27, v10

    move-object/from16 v23, v12

    move-object/from16 v8, v25

    move-object/from16 v10, v23

    :goto_1a
    if-nez v27, :cond_38

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v34, v0

    goto :goto_1b

    :cond_38
    move-object/from16 v34, v27

    :goto_1b
    if-nez v10, :cond_39

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_39
    move-object/from16 v36, v10

    const/16 v44, 0x0

    const/16 v45, 0x7faf

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v31, v24

    invoke-static/range {v31 .. v45}, Lmyobfuscated/aw/a;->a(Lmyobfuscated/aw/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Lmyobfuscated/Tu/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;I)Lmyobfuscated/aw/a;

    move-result-object v0

    move-object/from16 v3, v31

    iget-object v5, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->r:Lmyobfuscated/e2/M;

    invoke-virtual {v5, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3a
    move-object/from16 v8, v25

    move-object/from16 v14, v29

    const/16 v20, 0x1

    const/16 v23, 0x0

    :goto_1c
    if-eqz v19, :cond_3b

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;

    move-object/from16 v12, v23

    invoke-direct {v0, v1, v12}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCards$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_22

    :cond_3b
    instance-of v0, v2, Lmyobfuscated/sv/e;

    const/4 v5, 0x3

    const/4 v7, 0x2

    if-eqz v0, :cond_47

    iget-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->y:Ljava/lang/String;

    if-nez v0, :cond_3c

    move-object/from16 v0, v18

    :cond_3c
    invoke-static {v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->r4(Lmyobfuscated/aw/a;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$sendSelectedPosition$1;

    const/4 v12, 0x0

    invoke-direct {v2, v1, v0, v12}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$sendSelectedPosition$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-object/from16 v9, v30

    iget-object v0, v9, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->b:Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->c:Ljava/lang/String;

    iget-object v4, v9, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->a:Ljava/lang/String;

    if-eqz v2, :cond_46

    iget-object v8, v9, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->d:Ljava/lang/String;

    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x1f40c882

    if-eq v9, v10, :cond_42

    const v10, 0x385a4bd3

    if-eq v9, v10, :cond_40

    const v6, 0x5c84a7f1

    if-eq v9, v6, :cond_3d

    goto :goto_1d

    :cond_3d
    const-string v6, "draw_popular_sizes"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    goto :goto_1d

    :cond_3e
    iget-object v3, v3, Lmyobfuscated/aw/a;->h:Lmyobfuscated/Tu/b;

    if-eqz v3, :cond_3f

    iget-object v10, v3, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    goto :goto_1e

    :cond_3f
    :goto_1d
    const/4 v10, 0x0

    goto :goto_1e

    :cond_40
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    goto :goto_1d

    :cond_41
    iget-object v3, v3, Lmyobfuscated/aw/a;->i:Lmyobfuscated/Tu/b;

    if-eqz v3, :cond_3f

    iget-object v10, v3, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    goto :goto_1e

    :cond_42
    const-string v6, "draw_patterns"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    goto :goto_1d

    :cond_43
    iget-object v3, v3, Lmyobfuscated/aw/a;->j:Lmyobfuscated/Tu/b;

    if-eqz v3, :cond_3f

    iget-object v10, v3, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    :goto_1e
    if-eqz v10, :cond_46

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_45

    check-cast v8, Lmyobfuscated/Tu/e;

    iget-object v8, v8, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_20

    :cond_44
    move v6, v9

    goto :goto_1f

    :cond_45
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v23, 0x0

    throw v23

    :cond_46
    const/4 v10, 0x0

    :goto_20
    iget-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->m:Lmyobfuscated/ev/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "createSessionId"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "source"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "create_session_id"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "modal_sid"

    iget-object v9, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->p:Ljava/lang/String;

    invoke-direct {v4, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v9, "source_item_position"

    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "source_ratio"

    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlin/Pair;

    const/16 v21, 0x0

    aput-object v8, v2, v21

    aput-object v0, v2, v20

    aput-object v4, v2, v7

    aput-object v6, v2, v5

    const/4 v0, 0x4

    aput-object v9, v2, v0

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "size_and_color_modal_open"

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_22

    :cond_47
    move-object/from16 v9, v30

    instance-of v0, v2, Lmyobfuscated/sv/v;

    if-eqz v0, :cond_4f

    move-object v0, v2

    check-cast v0, Lmyobfuscated/sv/v;

    iget v2, v0, Lmyobfuscated/sv/v;->a:I

    iget v3, v0, Lmyobfuscated/sv/v;->d:I

    iget-object v10, v0, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    const/4 v6, -0x1

    if-eq v2, v6, :cond_4c

    const/16 v0, 0x12

    if-eq v2, v7, :cond_4a

    if-eq v2, v5, :cond_48

    goto/16 :goto_22

    :cond_48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "tab_pattern"

    invoke-static {v1, v4, v2, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->w4(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    if-eqz v10, :cond_55

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v0, Lcom/picsart/chooser/media/MultiChooserConfig;

    const/16 v2, 0x3f

    const/4 v12, 0x0

    invoke-direct {v0, v12, v2}, Lcom/picsart/chooser/media/MultiChooserConfig;-><init>(Ljava/util/List;I)V

    new-instance v19, Lcom/picsart/chooser/media/MediaChooserConfig;

    new-instance v30, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    new-instance v6, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const/16 v2, 0xe

    const-string v3, "local_recent"

    invoke-direct {v6, v3, v12, v12, v2}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v30

    invoke-direct/range {v2 .. v7}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    const/16 v40, 0x0

    const v41, 0x3ff9f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v31, v0

    move-object/from16 v24, v19

    invoke-direct/range {v24 .. v41}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v13

    sget-object v18, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    iget-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->q:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getVideoMultiselectLimit()I

    move-result v17

    const/16 v21, 0x0

    const v22, 0x3fe77

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    new-instance v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v3, v9, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->b:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v6}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/sv/p0;

    const/16 v4, 0x1dfc

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/sv/p0;-><init>(ILcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    invoke-virtual {v1, v3}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    goto/16 :goto_22

    :cond_49
    new-instance v0, Lmyobfuscated/sv/i;

    invoke-direct {v0, v10}, Lmyobfuscated/sv/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    goto/16 :goto_22

    :cond_4a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "tab_color"

    invoke-static {v1, v4, v2, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->w4(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v0, "color_picker"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v0, Lmyobfuscated/sv/h0;

    const/16 v2, 0x6f

    invoke-direct {v0, v2}, Lmyobfuscated/sv/h0;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    goto/16 :goto_22

    :cond_4b
    if-eqz v10, :cond_55

    new-instance v0, Lmyobfuscated/sv/h;

    invoke-direct {v0, v10}, Lmyobfuscated/sv/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    goto/16 :goto_22

    :cond_4c
    invoke-static {v10, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v3, "tab_size"

    iget-object v4, v0, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    const-string v2, "item"

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->v4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-static {v10, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openCustomCanvasSizeDialog$1;

    const/4 v12, 0x0

    invoke-direct {v0, v1, v12}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openCustomCanvasSizeDialog$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_21

    :cond_4d
    if-eqz v10, :cond_4e

    iput-object v10, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->y:Ljava/lang/String;

    :cond_4e
    :goto_21
    if-eqz v10, :cond_55

    new-instance v0, Lmyobfuscated/sv/f;

    invoke-direct {v0, v10}, Lmyobfuscated/sv/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    goto/16 :goto_22

    :cond_4f
    instance-of v0, v2, Lmyobfuscated/sv/D0;

    if-eqz v0, :cond_50

    iget-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->v:Lmyobfuscated/AW/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    goto :goto_22

    :cond_50
    sget-object v0, Lmyobfuscated/sv/d;->a:Lmyobfuscated/sv/d;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x1e

    if-eqz v0, :cond_51

    const-string v0, "next"

    const/4 v12, 0x0

    invoke-static {v1, v0, v12, v12, v5}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->w4(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;

    invoke-direct {v0, v1, v3, v12}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$openDraw$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/aw/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_22

    :cond_51
    instance-of v0, v2, Lmyobfuscated/sv/r;

    if-eqz v0, :cond_52

    move-object v0, v2

    check-cast v0, Lmyobfuscated/sv/r;

    iget v0, v0, Lmyobfuscated/sv/r;->b:I

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "US"

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v3, v0, v2, v4}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->l:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {v2, v0}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->e(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/sv/h;

    const-string v2, "recent_color"

    invoke-direct {v0, v2}, Lmyobfuscated/sv/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    goto :goto_22

    :cond_52
    instance-of v0, v2, Lmyobfuscated/sv/H;

    if-eqz v0, :cond_53

    move-object v0, v2

    check-cast v0, Lmyobfuscated/sv/H;

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1;

    const/4 v12, 0x0

    invoke-direct {v2, v1, v0, v3, v12}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/sv/H;Lmyobfuscated/aw/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_22

    :cond_53
    const/4 v12, 0x0

    sget-object v0, Lmyobfuscated/sv/d;->b:Lmyobfuscated/sv/d;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v0, "close"

    invoke-static {v1, v0, v12, v12, v5}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->w4(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_22

    :cond_54
    instance-of v0, v2, Lmyobfuscated/sv/g;

    if-eqz v0, :cond_55

    const-string v0, "tab_change"

    const/16 v2, 0x16

    invoke-static {v1, v4, v12, v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->w4(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_55
    :goto_22
    return-void
.end method

.method public final t4(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->L$0:Ljava/lang/Object;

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

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->g:Lmyobfuscated/bv/c;

    iget-object p2, p2, Lmyobfuscated/bv/c;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 v2, 0x7f030000

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    const-string v2, "getStringArray(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/Dk0/t;->P0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_3

    const-string p2, "low"

    :cond_3
    iget-object p1, p1, Lmyobfuscated/Tu/e;->l:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    move-object p2, v2

    :goto_2
    if-eqz p1, :cond_6

    invoke-static {v3, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    if-eqz p2, :cond_7

    if-nez p1, :cond_9

    :cond_7
    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCanvasSizeFromItem$1;->label:I

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->o:Lmyobfuscated/dv/a;

    invoke-virtual {p1}, Lmyobfuscated/dv/a;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Lcom/picsart/createflow/model/entity/CanvasSize;

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    move-object p1, p2

    move-object p2, v0

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final u4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCustomCanvasSize$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCustomCanvasSize$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCustomCanvasSize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCustomCanvasSize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCustomCanvasSize$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCustomCanvasSize$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCustomCanvasSize$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCustomCanvasSize$1;->label:I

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

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$getCustomCanvasSize$1;->label:I

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->g:Lmyobfuscated/bv/c;

    invoke-virtual {p1}, Lmyobfuscated/bv/c;->a()Lcom/picsart/createflow/model/entity/CanvasSize;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/createflow/model/entity/CanvasSize;

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CanvasSize;->getWidth()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Lcom/picsart/createflow/model/entity/CanvasSize;->getHeight()I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final v4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 8

    new-instance v0, Lcom/picsart/createflow/model/entity/CFDolphinAnalyticParams;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->d:Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->p:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v3, p1

    move-object v7, p2

    move-object v6, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lcom/picsart/createflow/model/entity/CFDolphinAnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->m:Lmyobfuscated/ev/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinAnalyticParams;->getCreateSessionId()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string p4, "create_session_id"

    invoke-direct {p3, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinAnalyticParams;->getModalSid()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lkotlin/Pair;

    const-string p5, "modal_sid"

    invoke-direct {p4, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinAnalyticParams;->getButton()Ljava/lang/String;

    move-result-object p2

    new-instance p5, Lkotlin/Pair;

    const-string v1, "button"

    invoke-direct {p5, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinAnalyticParams;->getItemPosition()Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "item_position"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinAnalyticParams;->isCustom()Ljava/lang/Boolean;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "is_custom"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinAnalyticParams;->getRatio()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ratio"

    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinAnalyticParams;->getCardName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v4, "card_name"

    invoke-direct {v0, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x7

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object p3, p2, v4

    const/4 p3, 0x1

    aput-object p4, p2, p3

    const/4 p3, 0x2

    aput-object p5, p2, p3

    const/4 p3, 0x3

    aput-object v1, p2, p3

    const/4 p3, 0x4

    aput-object v2, p2, p3

    const/4 p3, 0x5

    aput-object v3, p2, p3

    const/4 p3, 0x6

    aput-object v0, p2, p3

    invoke-static {p2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "size_and_color_item_click"

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
