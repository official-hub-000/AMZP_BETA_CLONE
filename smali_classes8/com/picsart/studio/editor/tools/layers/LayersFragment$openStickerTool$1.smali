.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;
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
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$openStickerTool$1"
    f = "LayersFragment.kt"
    l = {
        0xd09
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/home/Tool;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/base/EditorFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/home/Tool;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_0
    move-object v7, v4

    move-object v4, v1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->T0:Lmyobfuscated/gl0/t;

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->i()[Lcom/picsart/studio/editor/home/Tool;

    move-result-object p1

    if-eqz p1, :cond_6

    array-length v1, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/4 v6, 0x0

    if-ge v5, v1, :cond_3

    aget-object v7, p1, v5

    invoke-virtual {v7}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v8

    const-string v9, "STICKER"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_2
    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->p2:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/M10/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->o2:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/M10/d;->a(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v5, "selected_subtool"

    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    aput-object v1, p1, v4

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->R3()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$openStickerTool$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->R2(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    move-object v5, v7

    goto/16 :goto_0

    :goto_3
    move-object v6, p1

    check-cast v6, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/studio/editor/tools/layers/x;->B4(Lcom/picsart/editor/base/EditorFragment;Lcom/picsart/studio/editor/home/Tool;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/os/Bundle;Z)V

    :cond_6
    :goto_4
    return-object v2
.end method
