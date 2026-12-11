.class public final Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;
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
    c = "com.picsart.studio.editor.tools.layers.viewmode.ui.controller.LayersController$setupObservers$$inlined$collectWithLifecycle$default$1"
    f = "LayersController.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $flow:Lmyobfuscated/gl0/g;

.field final synthetic $gridToolController$inlined:Lmyobfuscated/Q00/b;

.field final synthetic $itemToolController$inlined:Lmyobfuscated/Q00/e;

.field final synthetic $layersPanelController$inlined:Lmyobfuscated/Q00/f;

.field final synthetic $state:Landroidx/lifecycle/Lifecycle$State;

.field final synthetic $this_collectWithLifecycleState:Lmyobfuscated/e2/A;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/Q00/f;Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;Lmyobfuscated/Q00/e;Lmyobfuscated/Q00/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$this_collectWithLifecycleState:Lmyobfuscated/e2/A;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$state:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$flow:Lmyobfuscated/gl0/g;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$layersPanelController$inlined:Lmyobfuscated/Q00/f;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$itemToolController$inlined:Lmyobfuscated/Q00/e;

    iput-object p8, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$gridToolController$inlined:Lmyobfuscated/Q00/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$this_collectWithLifecycleState:Lmyobfuscated/e2/A;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$state:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$flow:Lmyobfuscated/gl0/g;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$layersPanelController$inlined:Lmyobfuscated/Q00/f;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$itemToolController$inlined:Lmyobfuscated/Q00/e;

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$gridToolController$inlined:Lmyobfuscated/Q00/b;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/Q00/f;Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;Lmyobfuscated/Q00/e;Lmyobfuscated/Q00/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$this_collectWithLifecycleState:Lmyobfuscated/e2/A;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$state:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1$1;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$flow:Lmyobfuscated/gl0/g;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$layersPanelController$inlined:Lmyobfuscated/Q00/f;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->this$0:Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$itemToolController$inlined:Lmyobfuscated/Q00/e;

    iget-object v9, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->$gridToolController$inlined:Lmyobfuscated/Q00/b;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/Q00/f;Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;Lmyobfuscated/Q00/e;Lmyobfuscated/Q00/b;)V

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;->label:I

    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/b;->l(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
