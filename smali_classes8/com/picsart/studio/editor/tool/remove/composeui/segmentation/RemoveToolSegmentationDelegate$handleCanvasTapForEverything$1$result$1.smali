.class final Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lkotlin/Pair;",
        "",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1"
    f = "RemoveToolSegmentationDelegate.kt"
    l = {
        0x334
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic $serviceConfig:Lmyobfuscated/Jw/b;

.field final synthetic $tapPoint:Landroid/graphics/Point;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Ljava/lang/String;Landroid/graphics/Point;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;",
            "Ljava/lang/String;",
            "Landroid/graphics/Point;",
            "Lmyobfuscated/Jw/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->$imageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->$tapPoint:Landroid/graphics/Point;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->$serviceConfig:Lmyobfuscated/Jw/b;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->$imageUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->$tapPoint:Landroid/graphics/Point;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->$serviceConfig:Lmyobfuscated/Jw/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Ljava/lang/String;Landroid/graphics/Point;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->c:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->$imageUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->$tapPoint:Landroid/graphics/Point;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->$serviceConfig:Lmyobfuscated/Jw/b;

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleCanvasTapForEverything$1$result$1;->label:I

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->a:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    const-string v7, "remove_object"

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->f(Ljava/lang/String;Landroid/graphics/Point;Lmyobfuscated/Jw/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
