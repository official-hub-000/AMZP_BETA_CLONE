.class final Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;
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
    c = "com.picsart.studio.editor.tools.layers.LayersBeforeAfterController$LongPressGestureListener$onLongPress$1"
    f = "LayersBeforeAfterController.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/j00/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/j00/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/j00/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;->this$0:Lmyobfuscated/j00/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;->this$0:Lmyobfuscated/j00/h;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;-><init>(Lmyobfuscated/j00/h;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;->this$0:Lmyobfuscated/j00/h;

    iget-object p1, p1, Lmyobfuscated/j00/h;->g:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;->this$0:Lmyobfuscated/j00/h;

    iget-object v1, p1, Lmyobfuscated/j00/h;->h:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    iget-object v1, p1, Lmyobfuscated/j00/h;->e:Lmyobfuscated/Qk0/c;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;->label:I

    invoke-interface {v1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v0, Lmyobfuscated/j00/h;->h:Landroid/graphics/Bitmap;

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;->this$0:Lmyobfuscated/j00/h;

    iget-object v0, p1, Lmyobfuscated/j00/h;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    iget-object v1, p1, Lmyobfuscated/j00/h;->c:Lmyobfuscated/xA/C;

    iget-object v1, v1, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v3

    iput v3, p1, Lmyobfuscated/j00/h;->j:F

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v3

    iput v3, p1, Lmyobfuscated/j00/h;->k:F

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v3

    iput v3, p1, Lmyobfuscated/j00/h;->l:F

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p1, Lmyobfuscated/j00/h;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/component/view/EditorView;->setImageWithoutPreview(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/component/view/EditorView;->setShowOriginal(Z)V

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result p1

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v3

    div-float/2addr p1, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    sub-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v3

    if-gez p1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v2

    invoke-interface {v2}, Lcom/picsart/editor/camera/Camera;->u1()F

    move-result v2

    div-float/2addr v2, p1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3}, Lcom/picsart/editor/camera/Camera;->q()F

    move-result v3

    div-float/2addr v3, p1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-interface {v0, v2, v3, v1}, Lcom/picsart/editor/camera/Camera;->L(FFF)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v2}, Lcom/picsart/editor/component/drawing/ToolView;->t(Z)V

    :cond_7
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
