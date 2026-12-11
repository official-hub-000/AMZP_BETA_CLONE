.class final Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$handleCanvasTapForText$1"
    f = "RemoveToolSegmentationDelegate.kt"
    l = {
        0x386,
        0x38d,
        0x38e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $camera:Lcom/picsart/editor/camera/Camera;

.field final synthetic $x:F

.field final synthetic $y:F

.field F$0:F

.field F$1:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;FFLcom/picsart/editor/camera/Camera;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;",
            "FF",
            "Lcom/picsart/editor/camera/Camera;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iput p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->$x:F

    iput p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->$y:F

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->$camera:Lcom/picsart/editor/camera/Camera;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->$x:F

    iget v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->$y:F

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->$camera:Lcom/picsart/editor/camera/Camera;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;FFLcom/picsart/editor/camera/Camera;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/d;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/d;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$3:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v3, p1

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$3:I

    iget v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$2:I

    iget v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->F$1:F

    iget v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->F$0:F

    iget v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$1:I

    iget v10, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$0:I

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Jw/d;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Jw/d;

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lkotlin/Pair;

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lkotlin/Pair;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$3:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/PointF;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$2:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/PointF;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/util/Size;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v16, v3

    move-object v1, v11

    move-object v15, v13

    move v3, v2

    move-object v2, v12

    goto/16 :goto_b

    :cond_2
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$2:I

    iget v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->F$1:F

    iget v10, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->F$0:F

    iget v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$1:I

    iget v12, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$0:I

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Jw/d;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Jw/d;

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lkotlin/Pair;

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move v5, v2

    move-object/from16 v16, v3

    move v3, v7

    move v6, v9

    move v7, v10

    move v9, v11

    move v10, v12

    const/4 v2, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->h:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/f;->l:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    :goto_0
    move-object/from16 v16, v3

    goto/16 :goto_e

    :cond_5
    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->j:Lmyobfuscated/A2/m;

    invoke-virtual {v6}, Lmyobfuscated/A2/m;->c0()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :goto_1
    invoke-static {v9}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v6

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v9, v9, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->j:Lmyobfuscated/A2/m;

    invoke-virtual {v9}, Lmyobfuscated/A2/m;->c0()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    :goto_2
    invoke-static {v10}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v9

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v10, v10, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->h:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v10, v10, Lcom/picsart/studio/editor/tool/remove/composeui/f;->m:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v11

    if-lez v11, :cond_4

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v11

    if-lez v11, :cond_4

    if-lez v6, :cond_4

    if-gtz v9, :cond_8

    goto :goto_0

    :cond_8
    iget-object v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v11, v11, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->e:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;

    iget v11, v11, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->h:F

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    int-to-float v12, v6

    div-float/2addr v10, v12

    mul-float/2addr v10, v11

    new-instance v12, Landroid/graphics/PointF;

    iget v13, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->$x:F

    iget v14, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->$y:F

    invoke-direct {v12, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->$camera:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v13, v12}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    new-instance v13, Landroid/graphics/PointF;

    iget v14, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v14, v10

    iget v12, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v12, v10

    invoke-direct {v13, v14, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v12, v12, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->e:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;

    iget v14, v13, Landroid/graphics/PointF;->x:F

    invoke-static {v14}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v14

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-static {v13}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v13

    iget-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-object v8, v12, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_a

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    move/from16 v19, v10

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lmyobfuscated/Jw/d;

    iget-object v5, v4, Lmyobfuscated/Jw/d;->a:Lmyobfuscated/Jw/E;

    iget v7, v5, Lmyobfuscated/Jw/E;->a:I

    move-object/from16 p1, v2

    iget-object v2, v4, Lmyobfuscated/Jw/d;->b:Lmyobfuscated/Jw/E;

    move-object/from16 v16, v3

    iget v3, v2, Lmyobfuscated/Jw/E;->a:I

    move-object/from16 v17, v8

    iget-object v8, v4, Lmyobfuscated/Jw/d;->d:Lmyobfuscated/Jw/E;

    move-object/from16 v18, v1

    iget v1, v8, Lmyobfuscated/Jw/E;->a:I

    iget-object v4, v4, Lmyobfuscated/Jw/d;->c:Lmyobfuscated/Jw/E;

    move/from16 v19, v10

    iget v10, v4, Lmyobfuscated/Jw/E;->a:I

    filled-new-array {v7, v3, v1, v10}, [I

    move-result-object v1

    iget v3, v5, Lmyobfuscated/Jw/E;->b:I

    iget v2, v2, Lmyobfuscated/Jw/E;->b:I

    iget v5, v8, Lmyobfuscated/Jw/E;->b:I

    iget v4, v4, Lmyobfuscated/Jw/E;->b:I

    filled-new-array {v3, v2, v5, v4}, [I

    move-result-object v2

    new-instance v3, Lcom/picsart/editor/geometry/shape/Polygon;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lcom/picsart/editor/geometry/shape/Polygon;-><init>([I[II)V

    invoke-virtual {v3, v14, v13}, Lcom/picsart/editor/geometry/shape/Polygon;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    move-object/from16 v2, p1

    move-object/from16 v3, v16

    move-object/from16 v1, v18

    move/from16 v10, v19

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    goto :goto_3

    :cond_c
    move-object/from16 v18, v1

    move-object/from16 v16, v3

    move/from16 v19, v10

    const/16 v17, 0x0

    :goto_4
    move-object/from16 v1, v17

    check-cast v1, Lmyobfuscated/Jw/d;

    if-eqz v1, :cond_9

    invoke-virtual {v15, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v15, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->push(Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    :goto_5
    sget-object v2, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v3, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_10

    const/4 v3, 0x2

    if-eq v2, v3, :cond_f

    const/4 v3, 0x3

    if-ne v2, v3, :cond_e

    const/16 v2, 0x400

    goto :goto_6

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    const/16 v2, 0x600

    goto :goto_6

    :cond_10
    const/16 v2, 0x800

    :goto_6
    iget-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->b:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/f;->m:Landroid/util/Size;

    iget-object v4, v12, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/c;->a:Lmyobfuscated/PY/m;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lmyobfuscated/PY/m;->d()Lmyobfuscated/PY/n;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lmyobfuscated/PY/n;->b()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_11
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-lez v5, :cond_12

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-lez v5, :cond_12

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v5, v3, v2}, Lmyobfuscated/C30/c;->v(III)Lmyobfuscated/Iz/d;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/Iz/d;->c:I

    mul-int/2addr v4, v3

    div-int/2addr v4, v2

    :cond_12
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4}, Lmyobfuscated/id/b;->g0(Lmyobfuscated/Jw/d;FI)Lmyobfuscated/Jw/d;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-eqz v3, :cond_1a

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lmyobfuscated/Jw/d;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmyobfuscated/Jw/d;

    iget-object v1, v15, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$4:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$6:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$7:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$8:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$0:I

    iput v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$1:I

    iput v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->F$0:F

    move/from16 v10, v19

    iput v10, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->F$1:F

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$2:I

    const/4 v3, 0x1

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->label:I

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->m(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v18

    if-ne v1, v4, :cond_13

    goto/16 :goto_c

    :cond_13
    move v5, v10

    move v10, v6

    move v6, v5

    move v5, v2

    move v7, v11

    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    instance-of v8, v1, Ljava/util/Collection;

    if-eqz v8, :cond_14

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Jw/d;

    iget-object v11, v8, Lmyobfuscated/Jw/d;->a:Lmyobfuscated/Jw/E;

    iget-object v12, v14, Lmyobfuscated/Jw/d;->a:Lmyobfuscated/Jw/E;

    invoke-virtual {v11, v12}, Lmyobfuscated/Jw/E;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v11, v8, Lmyobfuscated/Jw/d;->c:Lmyobfuscated/Jw/E;

    iget-object v12, v14, Lmyobfuscated/Jw/d;->c:Lmyobfuscated/Jw/E;

    invoke-virtual {v11, v12}, Lmyobfuscated/Jw/E;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v11, v8, Lmyobfuscated/Jw/d;->b:Lmyobfuscated/Jw/E;

    iget-object v12, v14, Lmyobfuscated/Jw/d;->b:Lmyobfuscated/Jw/E;

    invoke-virtual {v11, v12}, Lmyobfuscated/Jw/E;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v8, v8, Lmyobfuscated/Jw/d;->d:Lmyobfuscated/Jw/E;

    iget-object v11, v14, Lmyobfuscated/Jw/d;->d:Lmyobfuscated/Jw/E;

    invoke-virtual {v8, v11}, Lmyobfuscated/Jw/E;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    move v2, v3

    :cond_16
    :goto_a
    if-nez v2, :cond_1a

    iget-object v1, v15, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$4:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$6:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$7:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$8:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$0:I

    iput v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$1:I

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->F$0:F

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->F$1:F

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$2:I

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$3:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->label:I

    invoke-virtual {v1, v13, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->e(Lmyobfuscated/Jw/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    goto :goto_c

    :cond_17
    move v3, v2

    move-object v1, v13

    move-object v2, v14

    :goto_b
    sget-object v8, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$4:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$7:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->L$8:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$0:I

    iput v9, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$1:I

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->F$0:F

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->F$1:F

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$2:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->I$3:I

    const/4 v3, 0x3

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForText$1;->label:I

    invoke-static {v15, v8, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->r(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_18

    :goto_c
    return-object v4

    :cond_18
    move-object v4, v15

    :goto_d
    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v5, :cond_19

    new-instance v6, Lmyobfuscated/Mp/g;

    const/16 v7, 0x13

    invoke-direct {v6, v7, v1, v3}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_19
    iget-object v1, v4, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v1, :cond_1a

    new-instance v3, Lmyobfuscated/QY/i;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lmyobfuscated/QY/i;-><init>(ILmyobfuscated/Jw/d;)V

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_1a
    :goto_e
    return-object v16
.end method
