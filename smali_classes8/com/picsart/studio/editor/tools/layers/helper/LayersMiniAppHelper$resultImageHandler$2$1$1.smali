.class final Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/uM/l;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/uM/l;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper$resultImageHandler$2$1$1"
    f = "LayersMiniAppHelper.kt"
    l = {
        0xa6,
        0xac,
        0xb3,
        0xba
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemTool:Lmyobfuscated/uz/i;

.field final synthetic $params:Lmyobfuscated/gK/d;

.field final synthetic $replay:Lmyobfuscated/lM/P;

.field final synthetic $toolView:Lcom/picsart/editor/component/drawing/ToolView;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/gK/d;Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/lM/P;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gK/d;",
            "Lcom/picsart/studio/editor/tools/layers/helper/e;",
            "Lmyobfuscated/lM/P;",
            "Lcom/picsart/editor/component/drawing/ToolView;",
            "Lmyobfuscated/uz/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$params:Lmyobfuscated/gK/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$replay:Lmyobfuscated/lM/P;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$itemTool:Lmyobfuscated/uz/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$params:Lmyobfuscated/gK/d;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$replay:Lmyobfuscated/lM/P;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$itemTool:Lmyobfuscated/uz/i;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;-><init>(Lmyobfuscated/gK/d;Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/lM/P;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/uM/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->label:I

    const-string v2, "toString(...)"

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$params:Lmyobfuscated/gK/d;

    instance-of v1, p1, Lmyobfuscated/gK/b;

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$replay:Lmyobfuscated/lM/P;

    check-cast p1, Lmyobfuscated/gK/b;

    iget-object p1, p1, Lmyobfuscated/gK/b;->a:Ljava/lang/String;

    invoke-static {v1, v8, p1}, Lcom/picsart/studio/editor/tools/layers/helper/e;->b(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/lM/P;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_6

    :cond_5
    const-string p1, "background_id"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    move-object v9, p1

    goto/16 :goto_5

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$params:Lmyobfuscated/gK/d;

    check-cast p1, Lmyobfuscated/gK/b;

    iget-object p1, p1, Lmyobfuscated/gK/b;->b:Lcom/picsart/jedi/api/image/LayerResultOption;

    sget-object v8, Lmyobfuscated/r00/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v8, p1

    if-eq p1, v6, :cond_b

    if-eq p1, v5, :cond_9

    if-ne p1, v4, :cond_8

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->label:I

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->d:Lmyobfuscated/j00/k;

    invoke-virtual {p1}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/x;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/x;->V:Lcom/picsart/editor/item/a;

    invoke-virtual {p1, p0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v5, 0x0

    invoke-virtual {v4, p1, v1, v5}, Lcom/picsart/editor/component/drawing/ToolView;->I(ILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->label:I

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->d:Lmyobfuscated/j00/k;

    invoke-virtual {p1}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/x;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/x;->V:Lcom/picsart/editor/item/a;

    invoke-virtual {p1, p0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_7

    :cond_a
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v4, p1, v1, v6}, Lcom/picsart/editor/component/drawing/ToolView;->I(ILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_b
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$itemTool:Lmyobfuscated/uz/i;

    iget-object p1, p1, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_d
    move-object v4, v7

    :goto_3
    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v4, :cond_e

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1}, Lcom/picsart/editor/component/drawing/ToolView;->getResultSize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->Q(Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_0

    :cond_e
    move-object v9, v7

    goto :goto_5

    :cond_f
    instance-of p1, p1, Lmyobfuscated/gK/a;

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iput v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_7

    :cond_10
    :goto_4
    check-cast p1, Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :goto_5
    if-nez v9, :cond_11

    :goto_6
    return-object v7

    :cond_11
    iget-object v8, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$params:Lmyobfuscated/gK/d;

    invoke-virtual {p1}, Lmyobfuscated/gK/d;->a()Ljava/lang/String;

    move-result-object v11

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->$params:Lmyobfuscated/gK/d;

    invoke-virtual {p1}, Lmyobfuscated/gK/d;->b()I

    move-result v12

    iput-object v9, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;->label:I

    move-object v13, p0

    invoke-static/range {v8 .. v13}, Lcom/picsart/studio/editor/tools/layers/helper/e;->c(Lcom/picsart/studio/editor/tools/layers/helper/e;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    :goto_7
    return-object v0

    :cond_12
    move-object v0, v9

    :goto_8
    check-cast p1, Ljava/io/File;

    new-instance v1, Lmyobfuscated/uM/l;

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getAbsolutePath(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, p1, v3, v0}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
