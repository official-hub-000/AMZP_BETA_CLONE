.class final Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;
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
    c = "com.picsart.studio.editor.tools.layers.viewmode.ui.controller.LayersPanelController$updateLayerPanelList$1"
    f = "LayersPanelController.kt"
    l = {
        0x3b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Q00/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Q00/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Q00/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;->this$0:Lmyobfuscated/Q00/f;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;->this$0:Lmyobfuscated/Q00/f;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;-><init>(Lmyobfuscated/Q00/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;->this$0:Lmyobfuscated/Q00/f;

    iget-object v3, p1, Lmyobfuscated/Q00/f;->e:Lmyobfuscated/o00/b;

    iget-object v1, p1, Lmyobfuscated/Q00/f;->c:Lmyobfuscated/Q00/e;

    iget-object v4, v1, Lmyobfuscated/Q00/e;->b:Lmyobfuscated/uz/i;

    iget-object v1, p1, Lmyobfuscated/Q00/f;->d:Lmyobfuscated/Q00/b;

    iget-object v5, v1, Lmyobfuscated/Q00/b;->b:Lmyobfuscated/uz/b;

    iget-object p1, p1, Lmyobfuscated/Q00/f;->a:Lmyobfuscated/xA/D;

    iget-object v6, p1, Lmyobfuscated/xA/D;->e:Lcom/picsart/editor/component/drawing/ToolView;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/o00/b;->a(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lcom/picsart/editor/component/drawing/ToolView;ZLmyobfuscated/k2/a;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;->this$0:Lmyobfuscated/Q00/f;

    new-instance v3, Lmyobfuscated/P6/j;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1, p1}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;->label:I

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
