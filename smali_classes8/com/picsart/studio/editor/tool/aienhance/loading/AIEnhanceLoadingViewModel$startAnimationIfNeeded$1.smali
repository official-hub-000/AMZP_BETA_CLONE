.class final Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.aienhance.loading.AIEnhanceLoadingViewModel$startAnimationIfNeeded$1"
    f = "AIEnhanceLoadingViewModel.kt"
    l = {
        0x48,
        0x78,
        0x8c,
        0x95
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $canvasSize:Landroid/util/Size;

.field final synthetic $lineColor:I

.field final synthetic $loadingInfoProvider:Lmyobfuscated/AY/d;

.field final synthetic $repeatCount:I

.field F$0:F

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/AY/d;Lcom/picsart/studio/editor/tool/aienhance/loading/a;ILandroid/util/Size;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/AY/d;",
            "Lcom/picsart/studio/editor/tool/aienhance/loading/a;",
            "I",
            "Landroid/util/Size;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$loadingInfoProvider:Lmyobfuscated/AY/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    iput p3, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$repeatCount:I

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$canvasSize:Landroid/util/Size;

    iput p5, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$lineColor:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$loadingInfoProvider:Lmyobfuscated/AY/d;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    iget v3, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$repeatCount:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$canvasSize:Landroid/util/Size;

    iget v5, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$lineColor:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;-><init>(Lmyobfuscated/AY/d;Lcom/picsart/studio/editor/tool/aienhance/loading/a;ILandroid/util/Size;ILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget v3, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->I$0:I

    iget v10, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->F$0:F

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$7:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$6:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v12, Landroid/util/Size;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/beautify/studio/impl/common/drawers/Direction;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/AY/b;

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v5

    move/from16 v19, v8

    const/4 v6, 0x0

    move v8, v4

    move-object/from16 v21, v11

    move-object v11, v15

    move-object v4, v12

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->I$0:I

    iget v10, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->F$0:F

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/w6/f;

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$7:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$6:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v12, Landroid/util/Size;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/beautify/studio/impl/common/drawers/Direction;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/AY/b;

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v5

    move/from16 v19, v8

    goto/16 :goto_b

    :cond_2
    iget v3, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->I$0:I

    iget v10, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->F$0:F

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/w6/f;

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$10:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$9:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$8:Ljava/lang/Object;

    check-cast v12, Landroid/util/Size;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$7:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$6:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v12, Landroid/util/Size;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/beautify/studio/impl/common/drawers/Direction;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/AY/b;

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v19, v8

    goto/16 :goto_7

    :cond_3
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$loadingInfoProvider:Lmyobfuscated/AY/d;

    invoke-interface {v3}, Lmyobfuscated/AY/d;->k()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object v10, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$loadingInfoProvider:Lmyobfuscated/AY/d;

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->label:I

    invoke-interface {v10, v0}, Lmyobfuscated/AY/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_0
    check-cast v10, Lmyobfuscated/AY/b;

    if-nez v10, :cond_7

    goto/16 :goto_a

    :cond_7
    iget-object v11, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    iput-boolean v8, v11, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->c:Z

    sget-object v11, Lcom/beautify/studio/impl/common/drawers/Direction;->LEFT_TO_RIGHT:Lcom/beautify/studio/impl/common/drawers/Direction;

    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v10}, Lmyobfuscated/AY/b;->d()F

    move-result v13

    iput v13, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v10}, Lmyobfuscated/AY/b;->a()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/AY/a;

    invoke-virtual {v15}, Lmyobfuscated/AY/a;->b()F

    move-result v17

    invoke-virtual {v15}, Lmyobfuscated/AY/a;->a()F

    move-result v18

    move/from16 v19, v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v8, v17, v4

    if-gtz v8, :cond_a

    cmpg-float v4, v4, v18

    if-gtz v4, :cond_a

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lmyobfuscated/AY/a;->c()F

    move-result v4

    cmpl-float v4, v4, v16

    if-lez v4, :cond_8

    :goto_2
    move/from16 v4, v16

    goto :goto_3

    :cond_8
    invoke-virtual {v15}, Lmyobfuscated/AY/a;->c()F

    move-result v4

    const/4 v8, 0x0

    cmpg-float v4, v4, v8

    if-gtz v4, :cond_9

    const v16, 0x3dcccccd    # 0.1f

    goto :goto_2

    :cond_9
    invoke-virtual {v15}, Lmyobfuscated/AY/a;->c()F

    move-result v16

    goto :goto_2

    :goto_3
    iput v4, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_a
    move/from16 v8, v19

    const/4 v4, 0x4

    goto :goto_1

    :cond_b
    move/from16 v19, v8

    iget v4, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v16, v16, v4

    iget v4, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$repeatCount:I

    int-to-float v4, v4

    div-float v16, v16, v4

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-direct {v4, v8, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    iget v13, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v8, v13

    float-to-int v8, v8

    invoke-static {v4, v8}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v3, v8, v4, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-static {v4, v8, v13, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object/from16 v21, v4

    move-object v14, v10

    move-object v8, v11

    move-object v4, v12

    move/from16 v10, v16

    move-object v11, v3

    move v3, v7

    :goto_4
    invoke-static {v1}, Lmyobfuscated/dl0/m;->s(Lmyobfuscated/dl0/A;)V

    iget v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$repeatCount:I

    add-int/lit8 v12, v12, -0x1

    if-ge v3, v12, :cond_10

    new-instance v12, Landroid/util/Size;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-direct {v12, v13, v15}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    int-to-float v13, v13

    iget v15, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v15, v10

    mul-float/2addr v15, v13

    float-to-int v13, v15

    invoke-static {v12, v13}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-static {v11, v13, v12, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-static {v12, v13, v15, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$canvasSize:Landroid/util/Size;

    iget v5, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$lineColor:I

    iget-object v6, v15, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->d:Lmyobfuscated/b6/z;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_c

    sget-object v9, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/b6/t;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    instance-of v9, v6, Lmyobfuscated/w6/f;

    if-eqz v9, :cond_d

    check-cast v6, Lmyobfuscated/w6/f;

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_e

    new-instance v20, Lmyobfuscated/w6/f;

    new-instance v6, Lmyobfuscated/w6/b;

    invoke-direct {v6, v12}, Lmyobfuscated/w6/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v23

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v24

    new-instance v7, Lmyobfuscated/w6/v;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v9, "direction"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lmyobfuscated/w6/v;->a:Ljava/lang/Integer;

    iput-object v8, v7, Lmyobfuscated/w6/v;->b:Lcom/beautify/studio/impl/common/drawers/Direction;

    iget-object v5, v15, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->h:Lcom/beautify/studio/impl/common/entity/MatrixData;

    const/16 v28, 0x64

    const/16 v29, 0x1d40

    const/16 v27, 0x0

    move-object/from16 v26, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v29}, Lmyobfuscated/w6/f;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/vy/b;IILmyobfuscated/w6/w;Lcom/beautify/studio/impl/common/entity/MatrixData;FII)V

    move-object/from16 v6, v20

    :cond_e
    move-object/from16 v5, v21

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    invoke-static {v7, v13, v5, v6, v8}, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->r4(Lcom/picsart/studio/editor/tool/aienhance/loading/a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/w6/f;Lcom/beautify/studio/impl/common/drawers/Direction;)V

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    move-object v5, v11

    new-instance v11, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1$2;

    iget v15, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$lineColor:I

    const/16 v16, 0x0

    move-object/from16 v31, v6

    move-object v6, v5

    move-object v5, v13

    move-object/from16 v13, v31

    invoke-direct/range {v11 .. v16}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1$2;-><init>(Lcom/picsart/studio/editor/tool/aienhance/loading/a;Lmyobfuscated/w6/f;Lmyobfuscated/AY/b;ILmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$4:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$8:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$9:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$10:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$11:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->F$0:F

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->I$0:I

    const/4 v7, 0x2

    iput v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->label:I

    invoke-static {v12, v11, v0}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_f

    goto/16 :goto_c

    :cond_f
    move-object v12, v4

    move-object v11, v5

    move-object v15, v6

    move-object v13, v8

    :goto_7
    iget v4, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v4, v10

    iput v4, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v7, 0x3

    goto :goto_b

    :cond_10
    move-object v6, v11

    move-object/from16 v5, v21

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->d:Lmyobfuscated/b6/z;

    invoke-virtual {v7}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_11

    sget-object v9, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/b6/t;

    if-eqz v7, :cond_11

    iget-object v7, v7, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    :goto_8
    instance-of v9, v7, Lmyobfuscated/w6/f;

    if-eqz v9, :cond_12

    check-cast v7, Lmyobfuscated/w6/f;

    move-object v13, v7

    goto :goto_9

    :cond_12
    const/4 v13, 0x0

    :goto_9
    if-nez v13, :cond_13

    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_13
    iget-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    invoke-static {v7, v6, v5, v13, v8}, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->r4(Lcom/picsart/studio/editor/tool/aienhance/loading/a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/w6/f;Lcom/beautify/studio/impl/common/drawers/Direction;)V

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    new-instance v11, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1$3;

    iget v15, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->$lineColor:I

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1$3;-><init>(Lcom/picsart/studio/editor/tool/aienhance/loading/a;Lmyobfuscated/w6/f;Lmyobfuscated/AY/b;ILmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$4:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$8:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->F$0:F

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->I$0:I

    const/4 v7, 0x3

    iput v7, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->label:I

    invoke-static {v12, v11, v0}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_14

    goto :goto_c

    :cond_14
    move-object v12, v4

    move-object v11, v5

    move-object v15, v6

    move-object v13, v8

    :goto_b
    invoke-virtual {v14}, Lmyobfuscated/AY/b;->b()F

    move-result v4

    const/16 v5, 0x3e8

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-long v4, v4

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$4:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$6:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$7:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$8:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$9:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$10:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->L$11:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->F$0:F

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->I$0:I

    const/4 v8, 0x4

    iput v8, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_15

    :goto_c
    return-object v2

    :cond_15
    move-object/from16 v21, v11

    move-object v4, v12

    move-object v11, v15

    :goto_d
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    const/16 v30, 0x2

    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_16

    goto :goto_e

    :cond_16
    move-object v5, v6

    :goto_e
    if-eqz v5, :cond_18

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->i:Lkotlinx/coroutines/flow/L;

    :cond_17
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v9, v15}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    :cond_18
    sget-object v5, Lcom/beautify/studio/impl/common/drawers/Direction;->LEFT_TO_RIGHT:Lcom/beautify/studio/impl/common/drawers/Direction;

    if-ne v13, v5, :cond_19

    sget-object v5, Lcom/beautify/studio/impl/common/drawers/Direction;->TOP_TO_BOTTOM:Lcom/beautify/studio/impl/common/drawers/Direction;

    :cond_19
    add-int/lit8 v3, v3, 0x1

    move-object v8, v5

    move v5, v7

    move/from16 v6, v30

    const/4 v7, 0x0

    goto/16 :goto_4
.end method
