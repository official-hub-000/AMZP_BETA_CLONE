.class final Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;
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
    c = "com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool$initOriginalImage$1"
    f = "OnlineObjectRemovalTool.kt"
    l = {
        0x180,
        0x185
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/UY/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/UY/i;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->G:Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/UY/h;->c()Lmyobfuscated/UY/m;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/UY/m;->f()Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->e()Lmyobfuscated/UY/m;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/UY/m;->f()Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;->Secondary:Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;

    if-eqz v4, :cond_6

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;->DownScale:Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    goto :goto_3

    :cond_6
    sget-object v4, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;->Upscale:Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    :goto_3
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;->Main:Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;

    if-eqz v5, :cond_7

    sget-object v5, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;->DownScale:Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    goto :goto_4

    :cond_7
    sget-object v5, Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;->Upscale:Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;

    :goto_4
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/UY/h;->e()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->K0(Lmyobfuscated/UY/i;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->c()Lmyobfuscated/UY/k;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/UY/k;->c()I

    move-result p1

    goto :goto_6

    :cond_9
    const/16 p1, 0x400

    :goto_6
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->this$0:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->I$0:I

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->I$1:I

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->label:I

    invoke-static {v4, v5, p1, p0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->Q(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_7
    return-object v0

    :cond_a
    :goto_8
    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    :cond_b
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$initOriginalImage$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method
