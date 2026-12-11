.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;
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
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$handleToolClick$3"
    f = "LayersFragment.kt"
    l = {
        0xd35
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $tool:Lcom/picsart/studio/editor/home/Tool;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/home/Tool;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lcom/picsart/studio/editor/home/Tool;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->$tool:Lcom/picsart/studio/editor/home/Tool;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->$bundle:Landroid/os/Bundle;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->$tool:Lcom/picsart/studio/editor/home/Tool;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->$bundle:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/home/Tool;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/home/Tool;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/base/EditorFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/x;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->R3()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->$tool:Lcom/picsart/studio/editor/home/Tool;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->label:I

    invoke-static {v1, p0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->R2(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v2

    move-object v2, v3

    :goto_0
    move-object v3, p1

    check-cast v3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$3;->$bundle:Landroid/os/Bundle;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/x;->B4(Lcom/picsart/editor/base/EditorFragment;Lcom/picsart/studio/editor/home/Tool;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/os/Bundle;Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
