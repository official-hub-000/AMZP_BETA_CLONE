.class final Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1"
    f = "RemoveToolSegmentationDelegate.kt"
    l = {
        0x333,
        0x341,
        0x349
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $camera:Lcom/picsart/editor/camera/Camera;

.field final synthetic $x:F

.field final synthetic $y:F

.field F$0:F

.field I$0:I

.field I$1:I

.field I$2:I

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
            "Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iput p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->$x:F

    iput p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->$y:F

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->$camera:Lcom/picsart/editor/camera/Camera;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->$x:F

    iget v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->$y:F

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->$camera:Lcom/picsart/editor/camera/Camera;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;FFLcom/picsart/editor/camera/Camera;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->label:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$8:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$7:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/b;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->F$0:F

    iget v2, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->I$1:I

    iget v8, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->I$0:I

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$8:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$7:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v10, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/MM/c;

    iget-object v10, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Jw/b;

    iget-object v10, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$4:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Point;

    iget-object v10, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$3:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/PointF;

    iget-object v10, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/PointF;

    iget-object v10, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroid/util/Size;

    iget-object v10, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_2
    iget v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->F$0:F

    iget v8, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->I$1:I

    iget v9, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->I$0:I

    iget-object v10, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Jw/b;

    iget-object v10, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$4:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Point;

    iget-object v11, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$3:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/PointF;

    iget-object v11, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/PointF;

    iget-object v11, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroid/util/Size;

    iget-object v11, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v8

    move-object/from16 v8, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->h:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->l:Ljava/lang/String;

    if-nez v0, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v10, v0

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->h:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v8, v8, Lcom/picsart/studio/editor/tool/remove/composeui/f;->m:Landroid/util/Size;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->j:Lmyobfuscated/A2/m;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->c0()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_5
    move-object v9, v5

    :goto_0
    invoke-static {v9}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v0

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v9, v9, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->j:Lmyobfuscated/A2/m;

    invoke-virtual {v9}, Lmyobfuscated/A2/m;->c0()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_6
    move-object v11, v5

    :goto_1
    invoke-static {v11}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v14

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    if-lez v9, :cond_15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v9

    if-lez v9, :cond_15

    if-lez v0, :cond_15

    if-gtz v14, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    int-to-float v11, v0

    div-float v15, v9, v11

    new-instance v9, Landroid/graphics/PointF;

    iget v11, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->$x:F

    iget v12, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->$y:F

    invoke-direct {v9, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v11, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->$camera:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v11, v9}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    new-instance v11, Landroid/graphics/PointF;

    iget v12, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v12, v15

    iget v9, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v15

    invoke-direct {v11, v12, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/Point;

    iget v12, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v12}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v12

    iget v13, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v13}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v13

    invoke-direct {v9, v12, v13}, Landroid/graphics/Point;-><init>(II)V

    iget v12, v11, Landroid/graphics/PointF;->x:F

    const/4 v13, 0x0

    cmpg-float v16, v12, v13

    if-ltz v16, :cond_15

    move/from16 p1, v13

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v13

    int-to-float v13, v13

    cmpl-float v12, v12, v13

    if-gtz v12, :cond_15

    iget v11, v11, Landroid/graphics/PointF;->y:F

    cmpg-float v12, v11, p1

    if-ltz v12, :cond_15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v11, v8

    if-lez v8, :cond_8

    goto/16 :goto_9

    :cond_8
    iget-object v8, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v8, v8, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v8, :cond_9

    new-instance v11, Lmyobfuscated/QY/f;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {v8, v11}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_9
    iget-object v8, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->k()Lmyobfuscated/Jw/b;

    move-result-object v12

    new-instance v8, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;

    move-object v11, v9

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Ljava/lang/String;Landroid/graphics/Point;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$5:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->I$0:I

    iput v14, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->I$1:I

    iput v15, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->F$0:F

    iput v4, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->label:I

    invoke-static {v8, v3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_a

    goto/16 :goto_6

    :cond_a
    move v9, v0

    move-object v10, v11

    move v0, v15

    :goto_2
    check-cast v8, Lmyobfuscated/MM/c;

    instance-of v11, v8, Lmyobfuscated/MM/b;

    if-eqz v11, :cond_10

    check-cast v8, Lmyobfuscated/MM/b;

    iget-object v8, v8, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v11, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v12, v11, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v12, :cond_b

    iget-object v12, v12, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v12, v12, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v12, v12, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_b
    move-object v12, v5

    :goto_3
    if-eqz v12, :cond_e

    new-instance v13, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$alreadyMasked$1;

    invoke-direct {v13, v11, v12, v10, v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$alreadyMasked$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;Landroid/graphics/Point;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$7:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$8:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->I$0:I

    iput v14, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->I$1:I

    iput v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->F$0:F

    iput v2, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->label:I

    invoke-static {v13, v3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    goto :goto_6

    :cond_c
    move/from16 v17, v9

    move-object v9, v8

    move/from16 v8, v17

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    move-object/from16 v17, v9

    move v9, v8

    move-object/from16 v8, v17

    :cond_e
    const/4 v4, 0x0

    move/from16 v17, v9

    move-object v9, v8

    move/from16 v8, v17

    :goto_5
    if-nez v4, :cond_13

    iget-object v2, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    move-object v10, v2

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$7:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->L$8:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->I$0:I

    iput v14, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->I$1:I

    iput v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->F$0:F

    iput v4, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->I$2:I

    iput v1, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->label:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, v9

    move-object v0, v10

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/history/a;->c(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    :goto_6
    return-object v6

    :cond_f
    move-object v0, v1

    :goto_7
    iget-object v1, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v1, :cond_13

    new-instance v2, Lmyobfuscated/QY/g;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lmyobfuscated/QY/g;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    goto :goto_8

    :cond_10
    instance-of v0, v8, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_14

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v0, :cond_11

    new-instance v1, Lmyobfuscated/QY/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_11
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v0, :cond_12

    iget v1, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->$x:F

    iget v2, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->$y:F

    new-instance v4, Lmyobfuscated/QY/h;

    invoke-direct {v4, v1, v2}, Lmyobfuscated/QY/h;-><init>(FF)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_12
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v0, :cond_13

    new-instance v1, Lmyobfuscated/QY/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_13
    :goto_8
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v0, :cond_15

    new-instance v1, Lmyobfuscated/QY/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    return-object v7

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    :goto_9
    return-object v7
.end method
