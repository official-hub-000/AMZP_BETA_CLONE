.class public final Lcom/picsart/masker/tools/executors/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/kM/a;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/masker/tools/executors/a;->a:I

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/masker/tools/executors/a;->b:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/masker/tools/executors/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c()Lmyobfuscated/kM/b;
    .locals 8

    new-instance v0, Lmyobfuscated/kM/b;

    new-instance v1, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v3, Lcom/picsart/detection/exception/DetectionExceptionType;->UNDEFINED_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "Can not find object"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    invoke-direct {v0, v1}, Lmyobfuscated/kM/b;-><init>(Lcom/picsart/detection/exception/DetectionFailedException;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;

    iget v5, v4, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->label:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;-><init>(Lcom/picsart/masker/tools/executors/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->result:Ljava/lang/Object;

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->label:I

    const/4 v13, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v1, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/A;

    iget-object v1, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iget-object v1, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->I$1:I

    iget v2, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->I$0:I

    iget-object v4, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jw/A;

    iget-object v4, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$2:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/RectF;

    iget-object v6, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Path;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v5

    goto/16 :goto_4

    :cond_3
    iget v1, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->I$1:I

    iget v2, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->I$0:I

    iget-object v4, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v7, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$2:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/RectF;

    iget-object v8, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v9, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Path;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v3

    move v3, v1

    move-object v1, v9

    move-object v9, v4

    move v4, v2

    move-object v2, v8

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v3, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v4, v3, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x0

    cmpg-float v9, v4, v8

    if-gez v9, :cond_5

    move v4, v8

    :cond_5
    iget v9, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v10, v9, v8

    if-gez v10, :cond_6

    goto :goto_2

    :cond_6
    move v8, v9

    :goto_2
    iget v9, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v11, v9, v10

    if-lez v11, :cond_7

    move v9, v10

    :cond_7
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v15, v10, v11

    if-lez v15, :cond_8

    move v10, v11

    :cond_8
    cmpl-float v11, v4, v9

    if-lez v11, :cond_9

    move/from16 v16, v9

    move v9, v4

    move/from16 v4, v16

    :cond_9
    cmpl-float v11, v8, v10

    if-lez v11, :cond_a

    move/from16 v16, v10

    move v10, v8

    move/from16 v8, v16

    :cond_a
    iput v4, v3, Landroid/graphics/RectF;->left:F

    iput v8, v3, Landroid/graphics/RectF;->top:F

    iput v9, v3, Landroid/graphics/RectF;->right:F

    iput v10, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v8

    float-to-int v8, v8

    if-lez v4, :cond_12

    if-gtz v8, :cond_b

    goto/16 :goto_6

    :cond_b
    iget v9, v3, Landroid/graphics/RectF;->left:F

    float-to-int v9, v9

    iget v10, v3, Landroid/graphics/RectF;->top:F

    float-to-int v10, v10

    invoke-static {v2, v9, v10, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v10, "createBitmap(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/picsart/masker/tools/executors/a;->c:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Jw/l;

    iput-object v1, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$3:Ljava/lang/Object;

    iput v4, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->I$0:I

    iput v8, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->I$1:I

    iput v7, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->label:I

    check-cast v10, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v10, v5}, Lcom/picsart/detection/domain/entity/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_c

    goto/16 :goto_5

    :cond_c
    move-object v15, v3

    move v3, v8

    :goto_3
    check-cast v7, Lmyobfuscated/Jw/A;

    iget-object v8, v0, Lcom/picsart/masker/tools/executors/a;->b:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Bw/b;

    move-object v10, v8

    new-instance v8, Lmyobfuscated/Gk/a;

    sget-object v11, Lcom/picsart/ai/AiXTouchPoint;->CUTOUT:Lcom/picsart/ai/AiXTouchPoint;

    const-string v13, "default"

    invoke-direct {v8, v11, v13}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$1:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$2:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$3:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$4:Ljava/lang/Object;

    iput v4, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->I$0:I

    iput v3, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->I$1:I

    iput v6, v5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->label:I

    move-object v6, v9

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object/from16 v16, v10

    move-object v10, v5

    move-object/from16 v5, v16

    invoke-static/range {v5 .. v11}, Lc;->g(Lmyobfuscated/Bw/b;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk/a;Lmyobfuscated/Qw/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_d

    goto :goto_5

    :cond_d
    move-object v7, v1

    move-object v6, v2

    move v1, v3

    move v2, v4

    move-object v3, v5

    move-object v4, v15

    :goto_4
    check-cast v3, Lmyobfuscated/MM/c;

    instance-of v5, v3, Lmyobfuscated/MM/b;

    if-eqz v5, :cond_f

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v3, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Nw/a;

    iget-object v3, v3, Lmyobfuscated/Nw/a;->a:Landroid/graphics/Bitmap;

    iput-object v14, v10, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$1:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$4:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->L$5:Ljava/lang/Object;

    iput v2, v10, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->I$0:I

    iput v1, v10, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v10, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$execute$1;->label:I

    move-object v1, v3

    move-object v3, v4

    move-object v2, v6

    move-object v4, v7

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/masker/tools/executors/a;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Path;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_e

    :goto_5
    return-object v12

    :cond_e
    return-object v1

    :cond_f
    instance-of v0, v3, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_11

    check-cast v3, Lmyobfuscated/MM/a;

    iget-object v0, v3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v1, v0, Lcom/picsart/detection/exception/DetectionFailedException;

    if-eqz v1, :cond_10

    new-instance v1, Lmyobfuscated/kM/b;

    check-cast v0, Lcom/picsart/detection/exception/DetectionFailedException;

    invoke-direct {v1, v0}, Lmyobfuscated/kM/b;-><init>(Lcom/picsart/detection/exception/DetectionFailedException;)V

    return-object v1

    :cond_10
    invoke-static {}, Lcom/picsart/masker/tools/executors/a;->c()Lmyobfuscated/kM/b;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, Lcom/picsart/masker/tools/executors/a;->c()Lmyobfuscated/kM/b;

    move-result-object v0

    return-object v0

    :cond_12
    :goto_6
    invoke-static {}, Lcom/picsart/masker/tools/executors/a;->c()Lmyobfuscated/kM/b;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;

    iget v1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;-><init>(Lcom/picsart/masker/tools/executors/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object v1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object v0, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-direct {p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;-><init>()V

    iget v2, p0, Lcom/picsart/masker/tools/executors/a;->a:I

    iput v2, p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->c:I

    iput-boolean v3, p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->f:Z

    iput-object p1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;->I$0:I

    iput v3, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$addBoarder$1;->label:I

    invoke-virtual {p2, p1, v3, v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->m0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v4

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1, p2, v1, v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->A(Landroid/graphics/Canvas;II)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Path;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;

    iget v1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;-><init>(Lcom/picsart/masker/tools/executors/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->L$5:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Canvas;

    iget-object p1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->L$3:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Path;

    iget-object p2, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/RectF;

    iget-object p2, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p5, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string p5, "createBitmap(...)"

    invoke-static {p2, p2, p5}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object p5

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p5, p4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p5, v2, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget p4, p3, Landroid/graphics/RectF;->left:F

    div-float/2addr p4, v2

    iget p3, p3, Landroid/graphics/RectF;->top:F

    div-float/2addr p3, v4

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v6, 0x45002000    # 2050.0f

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p5, p1, p4, p3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p5}, Landroid/graphics/Canvas;->restore()V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->F$0:F

    iput v4, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->F$1:F

    iput v3, v0, Lcom/picsart/masker/tools/executors/SodEngineOutlineExecutor$handleSuccess$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/masker/tools/executors/a;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    :goto_1
    new-instance p2, Lmyobfuscated/kM/c;

    invoke-direct {p2, p1}, Lmyobfuscated/kM/c;-><init>(Landroid/graphics/Bitmap;)V

    return-object p2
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
