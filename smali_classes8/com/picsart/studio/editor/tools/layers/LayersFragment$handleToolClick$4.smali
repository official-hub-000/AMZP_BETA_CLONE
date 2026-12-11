.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;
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
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$handleToolClick$4"
    f = "LayersFragment.kt"
    l = {
        0xd45,
        0xd49
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $skipEditItemOpen:Z

.field final synthetic $tool:Lcom/picsart/studio/editor/home/Tool;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/home/Tool;Landroid/os/Bundle;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lcom/picsart/studio/editor/home/Tool;",
            "Landroid/os/Bundle;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->$tool:Lcom/picsart/studio/editor/home/Tool;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->$bundle:Landroid/os/Bundle;

    iput-boolean p4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->$skipEditItemOpen:Z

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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->$tool:Lcom/picsart/studio/editor/home/Tool;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->$bundle:Landroid/os/Bundle;

    iget-boolean v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->$skipEditItemOpen:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/home/Tool;Landroid/os/Bundle;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/home/Tool;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/base/EditorFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/x;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_2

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->R3()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->E3()Lcom/picsart/studio/editor/tools/layers/helper/e;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->$tool:Lcom/picsart/studio/editor/home/Tool;

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->label:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, p0}, Lcom/picsart/studio/editor/tools/layers/helper/e;->i(Lcom/picsart/studio/editor/home/Tool;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->$tool:Lcom/picsart/studio/editor/home/Tool;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->label:I

    invoke-static {v1, p0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->R2(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v2

    move-object v2, v3

    :goto_2
    move-object v3, p1

    check-cast v3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->$bundle:Landroid/os/Bundle;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolClick$4;->$skipEditItemOpen:Z

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/x;->B4(Lcom/picsart/editor/base/EditorFragment;Lcom/picsart/studio/editor/home/Tool;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/os/Bundle;Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
