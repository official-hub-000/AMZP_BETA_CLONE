.class final Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;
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
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool$resizeRemoveImage$2"
    f = "OnlineObjectRemovalTool.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $size:I

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;ILandroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;",
            "I",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iput p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->$size:I

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->$image:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->$size:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->$image:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;ILandroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->n:Lmyobfuscated/Iz/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lmyobfuscated/Iz/d;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->n:Lmyobfuscated/Iz/d;

    if-eqz v1, :cond_1

    iget v0, v1, Lmyobfuscated/Iz/d;->b:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->$size:I

    if-le p1, v0, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->F:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Wz/b;

    new-instance v0, Lmyobfuscated/EA/k;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->$size:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/EA/k;-><init>(IZ)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Wz/b;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$resizeRemoveImage$2;->$image:Landroid/graphics/Bitmap;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
