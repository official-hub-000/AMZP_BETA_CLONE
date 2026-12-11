.class public final Lcom/picsart/studio/editor/styletransfer/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/bitmap/f;

.field public final b:Lmyobfuscated/gA/c;

.field public final c:Lcom/picsart/studio/editor/styletransfer/StyleTransferOnlineService;

.field public final d:Lmyobfuscated/aN/d;

.field public final e:Lmyobfuscated/dl0/x;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lmyobfuscated/rC/e;

.field public j:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

.field public k:Lmyobfuscated/dl0/F;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/bitmap/f;Lmyobfuscated/gA/c;Lcom/picsart/studio/editor/styletransfer/StyleTransferOnlineService;Lmyobfuscated/aN/d;Lmyobfuscated/dl0/x;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/rC/e;

    invoke-direct {v1}, Lmyobfuscated/rC/e;-><init>()V

    const-string v2, "service"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dispatcher"

    invoke-static {p5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "toolCacheDirectory"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/styletransfer/a;->a:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object p2, p0, Lcom/picsart/studio/editor/styletransfer/a;->b:Lmyobfuscated/gA/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/styletransfer/a;->c:Lcom/picsart/studio/editor/styletransfer/StyleTransferOnlineService;

    iput-object p4, p0, Lcom/picsart/studio/editor/styletransfer/a;->d:Lmyobfuscated/aN/d;

    iput-object p5, p0, Lcom/picsart/studio/editor/styletransfer/a;->e:Lmyobfuscated/dl0/x;

    iput-object p6, p0, Lcom/picsart/studio/editor/styletransfer/a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/editor/styletransfer/a;->g:Ljava/lang/String;

    const-string p1, "photos/"

    iput-object p1, p0, Lcom/picsart/studio/editor/styletransfer/a;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/studio/editor/styletransfer/a;->i:Lmyobfuscated/rC/e;

    new-instance p1, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    invoke-direct {p1}, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/styletransfer/a;->j:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/styletransfer/a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    iget-object v7, v1, Lcom/picsart/studio/editor/styletransfer/a;->d:Lmyobfuscated/aN/d;

    instance-of v2, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;

    iget v3, v2, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->label:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;-><init>(Lcom/picsart/studio/editor/styletransfer/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->result:Ljava/lang/Object;

    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->label:I

    const/4 v15, 0x3

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v1, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->Z$0:Z

    iget-object v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$8:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/F;

    iget-object v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/F;

    iget-object v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/styletransfer/a;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v4

    move-object v4, v2

    move-object v2, v8

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v2, v8

    goto/16 :goto_b

    :pswitch_1
    iget v1, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->I$0:I

    iget-boolean v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->Z$0:Z

    iget-object v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$8:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/styletransfer/a;

    iget-object v5, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v6, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v23, v3

    move v3, v1

    move v1, v2

    move-object v2, v8

    move-object v8, v4

    move-object/from16 v4, v23

    goto/16 :goto_7

    :pswitch_2
    iget v1, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->I$0:I

    iget-boolean v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->Z$0:Z

    iget-object v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/styletransfer/a;

    iget-object v5, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v9, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, v3

    :goto_2
    move v13, v2

    move-object v11, v5

    goto/16 :goto_6

    :pswitch_3
    iget v1, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->I$0:I

    iget-boolean v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->Z$0:Z

    iget-object v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/F;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/styletransfer/a;

    iget-object v5, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v9, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_5

    :pswitch_4
    iget v1, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->I$0:I

    iget-boolean v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->Z$0:Z

    iget-object v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/F;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/styletransfer/a;

    iget-object v5, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v9, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    :try_start_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_4

    :pswitch_5
    iget v1, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->I$0:I

    iget-boolean v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->Z$0:Z

    iget-object v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/styletransfer/a;

    iget-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v6, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    :try_start_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :pswitch_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/QX/a;

    new-instance v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {v1, v8, v8, v15, v8}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {v0, v1}, Lmyobfuscated/QX/a;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/picsart/studio/editor/styletransfer/a;->j:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->j:Z

    :try_start_6
    const-string v5, "from"

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$2:Ljava/lang/Object;

    iput-object v1, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->Z$0:Z

    const/4 v11, 0x0

    iput v11, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->I$0:I

    const/4 v0, 0x1

    iput v0, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->label:I

    new-instance v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;

    const/4 v6, 0x0

    const/16 v3, 0x100

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;-><init>(Lcom/picsart/studio/editor/styletransfer/a;ZILandroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v12}, Lmyobfuscated/O0/m;->m(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/dl0/G;

    move-result-object v0

    if-ne v0, v14, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object/from16 v3, p0

    move-object v5, v9

    move-object v4, v10

    move v1, v11

    :goto_3
    check-cast v0, Lmyobfuscated/dl0/F;

    const-string v21, "to"

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$0:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$1:Ljava/lang/Object;

    iput-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$2:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$3:Ljava/lang/Object;

    iput-object v0, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->Z$0:Z

    iput v1, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->I$0:I

    const/4 v6, 0x2

    iput v6, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;

    const/16 v22, 0x0

    const/16 v19, 0x100

    move/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v22}, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;-><init>(Lcom/picsart/studio/editor/styletransfer/a;ZILandroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v2, v16

    invoke-static {v2, v12}, Lmyobfuscated/O0/m;->m(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/dl0/G;

    move-result-object v2

    if-ne v2, v14, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v3, v0

    move-object v0, v2

    move-object v5, v4

    move-object/from16 v4, v17

    move/from16 v2, v18

    move-object/from16 v6, v20

    :goto_4
    check-cast v0, Lmyobfuscated/dl0/F;

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$0:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$1:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$2:Ljava/lang/Object;

    iput-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$3:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$4:Ljava/lang/Object;

    iput-object v0, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->Z$0:Z

    iput v1, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->I$0:I

    iput v15, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->label:I

    invoke-interface {v3, v12}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object/from16 v23, v3

    move-object v3, v0

    move-object/from16 v0, v23

    :goto_5
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$0:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$1:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$2:Ljava/lang/Object;

    iput-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$3:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$4:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$5:Ljava/lang/Object;

    iput-object v0, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$6:Ljava/lang/Object;

    iput-boolean v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->Z$0:Z

    iput v1, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->I$0:I

    const/4 v9, 0x4

    iput v9, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->label:I

    invoke-interface {v3, v12}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_5

    goto :goto_8

    :cond_5
    move-object v10, v0

    move-object v0, v3

    goto/16 :goto_2

    :goto_6
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$0:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$1:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$2:Ljava/lang/Object;

    iput-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$3:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$4:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$5:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$6:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$7:Ljava/lang/Object;

    iput-object v0, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$8:Ljava/lang/Object;

    iput-boolean v13, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->Z$0:Z

    iput v1, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->I$0:I

    const/4 v2, 0x5

    iput v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->label:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v2, v8

    move-object v8, v4

    :try_start_7
    invoke-virtual/range {v8 .. v13}, Lcom/picsart/studio/editor/styletransfer/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_6

    goto :goto_8

    :cond_6
    move-object v4, v0

    move-object v0, v3

    move-object v5, v6

    move v3, v1

    move v1, v13

    :goto_7
    check-cast v0, Ljava/lang/String;

    iget-object v6, v8, Lcom/picsart/studio/editor/styletransfer/a;->a:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$0:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$2:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$7:Ljava/lang/Object;

    iput-object v4, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$8:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->L$9:Ljava/lang/Object;

    iput-boolean v1, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->Z$0:Z

    iput v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->I$0:I

    const/4 v3, 0x6

    iput v3, v12, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyleInternal$1;->label:I

    const/16 v3, 0xe

    invoke-static {v6, v0, v12, v3}, Lcom/picsart/editor/data/service/bitmap/e;->b(Lcom/picsart/editor/data/service/bitmap/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    :goto_8
    return-object v14

    :cond_7
    move-object v3, v8

    :goto_9
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    const-string v6, "GPU session create AiStyleTransfer  applyStyleInternal"

    invoke-static {v6, v2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_8

    iget-object v1, v3, Lcom/picsart/studio/editor/styletransfer/a;->b:Lmyobfuscated/gA/c;

    new-instance v6, Lcom/picsart/picore/x/RXGPUSession;

    invoke-direct {v6, v15}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    invoke-virtual {v1, v5, v0, v4, v6}, Lmyobfuscated/gA/c;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/RXSession;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_8
    :goto_a
    invoke-virtual {v3, v5, v0}, Lcom/picsart/studio/editor/styletransfer/a;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ai something wrong"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_b
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, Lmyobfuscated/QX/b;

    invoke-direct {v1, v0}, Lmyobfuscated/QX/b;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_d

    :cond_a
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/net/UnknownHostException;

    if-nez v0, :cond_b

    check-cast v7, Lcom/picsart/network/impl/a;

    invoke-virtual {v7}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {v1, v2, v2, v15, v2}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    :cond_c
    new-instance v0, Lmyobfuscated/QX/a;

    invoke-direct {v0, v1}, Lmyobfuscated/QX/a;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_d
    return-object v1

    :cond_d
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/picsart/studio/editor/styletransfer/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;-><init>(Lcom/picsart/studio/editor/styletransfer/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$7:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/yl0/N;

    iget-object p0, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/yl0/b0;

    iget-object p0, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/studio/editor/styletransfer/a;->g:Ljava/lang/String;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v6, "ai_style_transfer"

    invoke-static {p4, v2, v6, p3}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    :cond_4
    iget-object p3, p0, Lcom/picsart/studio/editor/styletransfer/a;->a:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object v5, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->label:I

    invoke-static {p3, p1, p4, v0}, Lcom/picsart/editor/data/service/bitmap/e;->c(Lcom/picsart/editor/data/service/bitmap/f;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, p4

    :goto_1
    iget-object p3, p0, Lcom/picsart/studio/editor/styletransfer/a;->f:Ljava/lang/String;

    iget-object p4, p0, Lcom/picsart/studio/editor/styletransfer/a;->h:Ljava/lang/String;

    invoke-static {p3, p4, p2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object p4, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string p4, "image/*"

    invoke-static {p4}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object p4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object p3

    const-string p4, "image"

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1, p3}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object p1

    iget-object p0, p0, Lcom/picsart/studio/editor/styletransfer/a;->c:Lcom/picsart/studio/editor/styletransfer/StyleTransferOnlineService;

    iput-object v5, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadImage$1;->label:I

    invoke-interface {p0, p2, p1, v0}, Lcom/picsart/studio/editor/styletransfer/StyleTransferOnlineService;->upload(Ljava/lang/String;Lmyobfuscated/yl0/N;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p4, Lmyobfuscated/aY/b;

    invoke-virtual {p4}, Lmyobfuscated/aY/b;->a()Lmyobfuscated/aY/c;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/aY/c;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v5
.end method


# virtual methods
.method public final c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v2, p4, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;

    iget v3, v2, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;

    invoke-direct {v2, p0, p4}, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;-><init>(Lcom/picsart/studio/editor/styletransfer/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/styletransfer/a;

    iget-object v2, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/styletransfer/a;

    iget-object v3, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/styletransfer/a;->e()V

    new-instance v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$2;-><init>(Lcom/picsart/studio/editor/styletransfer/a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$2:Ljava/lang/Object;

    iput-object p0, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$3:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->label:I

    invoke-interface {v6}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object v3

    invoke-interface {v2, v3}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/styletransfer/a;->e:Lmyobfuscated/dl0/x;

    invoke-static {v2, v3, v10, v0, v8}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_2
    check-cast v0, Lmyobfuscated/dl0/F;

    iput-object v0, v2, Lcom/picsart/studio/editor/styletransfer/a;->k:Lmyobfuscated/dl0/F;

    :try_start_1
    iget-object v0, p0, Lcom/picsart/studio/editor/styletransfer/a;->k:Lmyobfuscated/dl0/F;

    if-eqz v0, :cond_6

    iput-object v10, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->I$0:I

    iput v8, v6, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$applyStyle$1;->label:I

    invoke-interface {v0, v6}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    :goto_4
    check-cast v0, Lmyobfuscated/QX/c;

    goto :goto_5

    :cond_6
    move-object v0, v10

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_9

    :cond_7
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    new-instance v10, Lmyobfuscated/QX/a;

    invoke-direct {v10, v2}, Lmyobfuscated/QX/a;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    move-object v0, v10

    :goto_9
    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/styletransfer/a;->j:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->k:Z

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1, p2, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/styletransfer/a;->k:Lmyobfuscated/dl0/F;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "applyStyle canceled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/d;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;

    iget v1, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;-><init>(Lcom/picsart/studio/editor/styletransfer/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/studio/editor/styletransfer/a;->j:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    iget-object p4, p4, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/styletransfer/a;->f:Ljava/lang/String;

    invoke-static {v2, p4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance v2, Lkotlin/Pair;

    const-string v4, "original_photo_id"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v4, "style_photo_id"

    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "skip_upsample"

    invoke-direct {v4, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v2, p2, v5

    aput-object p1, p2, v3

    const/4 p1, 0x2

    aput-object v4, p2, p1

    invoke-static {p2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Gk/a;

    sget-object v2, Lcom/picsart/ai/AiXTouchPoint;->AI_STYLE_TRANSFER:Lcom/picsart/ai/AiXTouchPoint;

    invoke-direct {p2, v2, p3}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object p2

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->L$5:Ljava/lang/Object;

    iput-boolean p5, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$getAppliedImagePath$1;->label:I

    iget-object p3, p0, Lcom/picsart/studio/editor/styletransfer/a;->c:Lcom/picsart/studio/editor/styletransfer/StyleTransferOnlineService;

    invoke-interface {p3, p4, p1, p2, v0}, Lcom/picsart/studio/editor/styletransfer/StyleTransferOnlineService;->apply(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/aY/b;

    invoke-virtual {p4}, Lmyobfuscated/aY/b;->a()Lmyobfuscated/aY/c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/aY/c;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ai something wrong"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
