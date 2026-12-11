.class final Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$handleTapMode$1"
    f = "RemoveToolSegmentationDelegate.kt"
    l = {
        0x15f,
        0x161,
        0x165
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $skipHistory:Z

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->$image:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->$skipHistory:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->$image:Landroid/graphics/Bitmap;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->$skipHistory:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/history/a;->n()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->$image:Landroid/graphics/Bitmap;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->$skipHistory:Z

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->Z$0:Z

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->label:I

    invoke-static {p1, v2, v3, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->c(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->$image:Landroid/graphics/Bitmap;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->$skipHistory:Z

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->Z$0:Z

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->label:I

    invoke-static {p1, v4, v5, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->d(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->f(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->o:Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
