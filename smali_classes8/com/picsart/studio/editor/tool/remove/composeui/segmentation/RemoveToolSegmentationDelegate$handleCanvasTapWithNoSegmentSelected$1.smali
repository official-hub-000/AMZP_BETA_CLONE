.class final Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1"
    f = "RemoveToolSegmentationDelegate.kt"
    l = {
        0x2ee,
        0x2f0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $camera:Lcom/picsart/editor/camera/Camera;

.field final synthetic $x:F

.field final synthetic $y:F

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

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
            "Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iput p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->$x:F

    iput p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->$y:F

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->$camera:Lcom/picsart/editor/camera/Camera;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->$x:F

    iget v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->$y:F

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->$camera:Lcom/picsart/editor/camera/Camera;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;FFLcom/picsart/editor/camera/Camera;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->j:Lmyobfuscated/A2/m;

    iget-object v1, p1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/A2/m;->c0()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iput-object v5, p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->o:Lmyobfuscated/dl0/u0;

    return-object v2

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->v()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz p1, :cond_4

    new-instance v6, Lmyobfuscated/QY/f;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {p1, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz p1, :cond_5

    new-instance v6, Lmyobfuscated/QY/f;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {p1, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->u(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lmyobfuscated/OY/p;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d:Ljava/lang/String;

    :cond_8
    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1$readyResult$1;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    invoke-direct {v1, v6, p1, v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1$readyResult$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_1
    return-object v0

    :cond_9
    :goto_2
    check-cast p1, Lmyobfuscated/gZ/g;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v0, :cond_a

    new-instance v1, Lmyobfuscated/QY/f;

    const/4 v6, 0x6

    invoke-direct {v1, v6}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_a
    instance-of v0, p1, Lmyobfuscated/gZ/f;

    if-eqz v0, :cond_b

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget v8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->$x:F

    iget v9, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->$y:F

    iget-object v10, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->$camera:Lcom/picsart/editor/camera/Camera;

    iget-object p1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->b:Lmyobfuscated/dl0/A;

    if-eqz p1, :cond_f

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;FFLcom/picsart/editor/camera/Camera;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v5, v5, v6, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_b
    instance-of v0, p1, Lmyobfuscated/gZ/e;

    if-eqz v0, :cond_10

    check-cast p1, Lmyobfuscated/gZ/e;

    iget-object p1, p1, Lmyobfuscated/gZ/e;->a:Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    sget-object v0, Lmyobfuscated/QY/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_d

    if-ne p1, v3, :cond_c

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->Global:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    goto :goto_3

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->NoNetwork:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    :goto_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v0, :cond_e

    new-instance v1, Lmyobfuscated/QY/a;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, Lmyobfuscated/QY/a;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_e
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->s()V

    :cond_f
    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapWithNoSegmentSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iput-object v5, p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->o:Lmyobfuscated/dl0/u0;

    return-object v2

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
