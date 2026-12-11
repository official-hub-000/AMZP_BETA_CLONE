.class final Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;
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
    c = "com.picsart.editor.addobjects.core.items.ImageItem$detectBounds$1"
    f = "ImageItem.kt"
    l = {
        0xd9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $changePosition:Z

.field final synthetic $detection:Lcom/picsart/editor/strokedetection/StrokeDetection;

.field final synthetic $finishAction:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/strokedetection/StrokeDetection;Lcom/picsart/editor/addobjects/core/items/ImageItem;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/strokedetection/StrokeDetection;",
            "Lcom/picsart/editor/addobjects/core/items/ImageItem;",
            "Z",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->$detection:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    iput-boolean p3, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->$changePosition:Z

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->$finishAction:Lmyobfuscated/Qk0/a;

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

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->$detection:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->$changePosition:Z

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->$finishAction:Lmyobfuscated/Qk0/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;-><init>(Lcom/picsart/editor/strokedetection/StrokeDetection;Lcom/picsart/editor/addobjects/core/items/ImageItem;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->$detection:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->X2()Landroid/graphics/Bitmap;

    move-result-object v1

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->label:I

    const/16 v2, 0x33

    invoke-interface {p1, v1, v2, p0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->m0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->$detection:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v1

    float-to-int v1, v1

    invoke-interface {p1, v0, v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V(II)Landroid/graphics/RectF;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v3, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v4

    mul-float/2addr v4, v3

    iput v4, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v4

    mul-float/2addr v4, v3

    iput v4, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v4

    mul-float/2addr v4, v3

    iput v4, v1, Landroid/graphics/RectF;->right:F

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v0

    mul-float/2addr v0, v3

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v0

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v3

    invoke-direct {v1, v2, v2, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v3, :cond_4

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v5

    div-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v5

    div-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iget v4, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v5

    div-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->right:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v0

    div-float/2addr v4, v0

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    :cond_4
    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->$changePosition:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    sget v3, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V0:I

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v4, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    cmpg-float v2, v4, v2

    if-nez v2, :cond_5

    iget v2, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v4, v5

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr p1, v1

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    invoke-virtual {v2, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    goto :goto_2

    :cond_5
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {v2, v4, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget p1, v3, Landroid/graphics/PointF;->x:F

    iget v4, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v2, v5, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v5, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v5

    add-float/2addr p1, v2

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v1

    add-float/2addr v4, v0

    invoke-virtual {p1, v4}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->this$0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->P0:Z

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem$detectBounds$1;->$finishAction:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
