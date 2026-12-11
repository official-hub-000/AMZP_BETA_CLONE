.class final Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;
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
    c = "com.picsart.studio.editor.toolshelper.itemtool.RemoveBackgroundNavigationHelper$openToolForTool$1"
    f = "RemoveBackgroundNavigationHelper.kt"
    l = {
        0x135
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $args:Landroid/os/Bundle;

.field final synthetic $editorToolListener:Lmyobfuscated/zz/p;

.field final synthetic $mask:Landroid/graphics/Bitmap;

.field final synthetic $sourceImage:Landroid/graphics/Bitmap;

.field final synthetic $toolType:Lcom/picsart/editor/base/ToolType;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/itemtool/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/itemtool/b;Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/toolshelper/itemtool/b;",
            "Lcom/picsart/editor/base/ToolType;",
            "Lmyobfuscated/zz/p;",
            "Landroid/graphics/Bitmap;",
            "Landroid/os/Bundle;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->this$0:Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$toolType:Lcom/picsart/editor/base/ToolType;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$editorToolListener:Lmyobfuscated/zz/p;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$sourceImage:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$args:Landroid/os/Bundle;

    iput-object p6, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$mask:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->this$0:Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$toolType:Lcom/picsart/editor/base/ToolType;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$editorToolListener:Lmyobfuscated/zz/p;

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$sourceImage:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$args:Landroid/os/Bundle;

    iget-object v6, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$mask:Landroid/graphics/Bitmap;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;-><init>(Lcom/picsart/studio/editor/toolshelper/itemtool/b;Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1$cutout$1;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$sourceImage:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$mask:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1$cutout$1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/OY/a;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eq v0, p1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    :goto_1
    sput-object p1, Lmyobfuscated/OY/a;->b:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->this$0:Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$toolType:Lcom/picsart/editor/base/ToolType;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$editorToolListener:Lmyobfuscated/zz/p;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$sourceImage:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$args:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->A(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to build transparent cutout for Remove tool, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RemoveBackgroundNavigationHelper"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->this$0:Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$toolType:Lcom/picsart/editor/base/ToolType;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$editorToolListener:Lmyobfuscated/zz/p;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$sourceImage:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/itemtool/RemoveBackgroundNavigationHelper$openToolForTool$1;->$args:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->A(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    throw p1
.end method
