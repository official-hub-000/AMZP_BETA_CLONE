.class public final Lcom/beautify/studio/impl/common/brushFragment/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/brushFragment/d;->a:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Q7/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;

    iget v4, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;

    invoke-direct {v3, v0, v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->label:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/beautify/studio/impl/common/brushFragment/d;->a:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Q7/l;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Q7/l;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v1, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Q7/l;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lmyobfuscated/Q7/k;

    if-eqz v2, :cond_11

    sget v2, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-virtual {v11}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v12

    check-cast v1, Lmyobfuscated/Q7/k;

    iget-object v1, v1, Lmyobfuscated/Q7/k;->a:Landroid/graphics/Bitmap;

    const-string v2, "undoList"

    if-eqz v1, :cond_c

    iput-object v1, v12, Lcom/beautify/studio/impl/common/brushFragment/f;->C:Landroid/graphics/Bitmap;

    iget-object v5, v12, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object v7, v12, Lcom/beautify/studio/impl/common/brushFragment/f;->p:Lmyobfuscated/u6/a;

    invoke-virtual {v5, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    const/4 v13, 0x4

    const-string v14, "createBitmap(...)"

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$initCommandExecutor$1;

    invoke-direct {v1, v12, v10}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$initCommandExecutor$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v12, v1}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move v1, v13

    move-object v8, v14

    goto/16 :goto_3

    :cond_6
    :goto_1
    iget-object v8, v7, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v15, v8, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_7

    iget-object v15, v8, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    if-nez v15, :cond_7

    iget-object v15, v8, Lmyobfuscated/F6/b;->d:Ljava/util/Stack;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    move-object v8, v10

    :goto_2
    if-eqz v8, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v15, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v1, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v15, "toString(...)"

    invoke-static {v8, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    const-string v9, "reshape_mask_history_masks"

    invoke-direct {v15, v9, v8}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v14

    new-instance v14, Lmyobfuscated/k7/b;

    const/4 v9, 0x6

    invoke-direct {v14, v1, v10, v9}, Lmyobfuscated/k7/b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    new-instance v1, Lcom/beautify/studio/impl/hairColor/history/b;

    iget-object v7, v7, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-direct {v1, v7, v15, v14}, Lcom/beautify/studio/impl/hairColor/history/b;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/b;)V

    iget-object v7, v12, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v7}, Lmyobfuscated/b6/w;->f()V

    new-instance v7, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$initCommandExecutor$3$1;

    invoke-direct {v7, v1}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$initCommandExecutor$3$1;-><init>(Ljava/lang/Object;)V

    sget-object v9, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v17, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v15, Lmyobfuscated/m6/e;

    invoke-direct {v15, v12, v13}, Lmyobfuscated/m6/e;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;I)V

    new-instance v9, Lmyobfuscated/m6/f;

    const/4 v13, 0x1

    invoke-direct {v9, v12, v1, v13}, Lmyobfuscated/m6/f;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;Lcom/beautify/studio/impl/hairColor/history/b;I)V

    const/16 v18, 0x14c

    move-object v13, v7

    move-object/from16 v16, v9

    const/4 v1, 0x4

    invoke-static/range {v12 .. v18}, Lcom/beautify/studio/impl/common/presentation/d;->r4(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;I)V

    goto :goto_3

    :cond_8
    move v1, v13

    move-object v8, v14

    new-instance v7, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$moveToHistoryPosition$1;

    invoke-direct {v7, v12, v10}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$moveToHistoryPosition$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v12, v7}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_3
    iget-object v7, v12, Lcom/beautify/studio/impl/common/brushFragment/f;->C:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_d

    iget-object v9, v12, Lcom/beautify/studio/impl/common/brushFragment/f;->r:Lmyobfuscated/w6/C;

    if-nez v9, :cond_9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sget-object v13, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v7, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/w6/C;

    const/16 v23, 0x0

    const/16 v24, 0x11d9

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v24}, Lmyobfuscated/w6/C;-><init>(FFFLcom/beautify/studio/impl/common/drawServices/DrawType;Lcom/beautify/studio/impl/common/entity/MatrixData;Landroid/graphics/Bitmap;FZZI)V

    iput-object v14, v12, Lcom/beautify/studio/impl/common/brushFragment/f;->r:Lmyobfuscated/w6/C;

    :cond_9
    iget-object v7, v12, Lcom/beautify/studio/impl/common/brushFragment/f;->r:Lmyobfuscated/w6/C;

    if-eqz v7, :cond_d

    const/4 v8, 0x0

    iput-boolean v8, v7, Lmyobfuscated/w6/C;->l:Z

    const-string v9, "brush_mode_key"

    invoke-virtual {v5, v9}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_4

    :cond_a
    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_b

    sget-object v5, Lcom/beautify/studio/impl/common/drawServices/DrawType;->BRUSH:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    invoke-virtual {v7, v5}, Lmyobfuscated/w6/C;->e(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V

    goto :goto_5

    :cond_b
    sget-object v5, Lcom/beautify/studio/impl/common/drawServices/DrawType;->ERASE:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    invoke-virtual {v7, v5}, Lmyobfuscated/w6/C;->e(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V

    :goto_5
    new-instance v5, Lmyobfuscated/b6/t;

    invoke-direct {v5, v12, v7, v1, v8}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V

    iget-object v1, v12, Lcom/beautify/studio/impl/common/brushFragment/f;->A:Lmyobfuscated/b6/z;

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_6
    invoke-virtual {v11}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    goto :goto_7

    :cond_e
    move-object v5, v10

    :goto_7
    iput-object v10, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->L$0:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->label:I

    iget-object v3, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v3, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    invoke-virtual {v1, v5}, Lcom/beautify/studio/impl/common/brushFragment/f;->B4(Ljava/io/File;)Lmyobfuscated/Ck0/w;

    :cond_10
    if-ne v6, v4, :cond_17

    goto :goto_9

    :cond_11
    instance-of v2, v1, Lmyobfuscated/Q7/d;

    if-eqz v2, :cond_12

    check-cast v1, Lmyobfuscated/Q7/d;

    iget-object v1, v1, Lmyobfuscated/Q7/d;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_17

    iget-object v2, v11, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->M0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/beautify/studio/impl/common/modelDownloading/c;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_12
    instance-of v1, v1, Lmyobfuscated/Q7/h;

    if-eqz v1, :cond_17

    new-instance v1, Lcom/beautify/studio/impl/common/modelDownloading/c;

    invoke-direct {v1}, Lcom/beautify/studio/impl/common/modelDownloading/c;-><init>()V

    iput-object v1, v11, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->M0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    iget-object v1, v11, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Q7/a;

    if-eqz v1, :cond_13

    iput-object v10, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v8, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->label:I

    sget-object v2, Lmyobfuscated/Q7/j;->a:Lmyobfuscated/Q7/j;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Q7/a;->a(Lmyobfuscated/Q7/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    goto :goto_9

    :cond_13
    :goto_8
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$2;

    invoke-direct {v2, v11, v10}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$2;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iput-object v10, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1$1$emit$1;->label:I

    const/4 v13, 0x1

    iput-boolean v13, v11, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->J0:Z

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v11}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    :cond_14
    invoke-virtual {v1, v10}, Lcom/beautify/studio/impl/common/brushFragment/f;->B4(Ljava/io/File;)Lmyobfuscated/Ck0/w;

    :cond_15
    if-ne v6, v4, :cond_16

    :goto_9
    return-object v4

    :cond_16
    :goto_a
    iget-object v1, v11, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->N0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    :cond_17
    return-object v6
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Q7/l;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/brushFragment/d;->a(Lmyobfuscated/Q7/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
