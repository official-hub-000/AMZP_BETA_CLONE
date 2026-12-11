.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;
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
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$createToolsProvider$1"
    f = "VideoMainViewModel.kt"
    l = {
        0x318,
        0x326,
        0x327
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/configurableToolBar/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/configurableToolBar/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->h:Lmyobfuscated/lg0/b;

    iput v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->label:I

    iget-object p1, p1, Lmyobfuscated/lg0/b;->a:Lcom/picsart/video/b;

    const-string v1, "video_editor_tools_order"

    const-string v5, "video/video_editor_tools_order.json"

    invoke-virtual {p1, v1, v5, p0}, Lcom/picsart/video/b;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/Xf0/c;

    new-instance v1, Lmyobfuscated/U10/l;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->q:Lmyobfuscated/uP/b;

    check-cast v6, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v6}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->d()Z

    move-result v6

    invoke-direct {v1, v5, v6}, Lmyobfuscated/U10/l;-><init>(Landroid/content/Context;Z)V

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/main/i;->g:Lmyobfuscated/Hf0/d;

    new-instance v6, Lmyobfuscated/W10/d;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v7, v7, Lcom/picsart/studio/editor/video/main/i;->p:Lmyobfuscated/aN/d;

    invoke-direct {v6, v7}, Lmyobfuscated/W10/d;-><init>(Lmyobfuscated/aN/d;)V

    new-instance v7, Lcom/picsart/studio/editor/video/configurableToolBar/a;

    invoke-direct {v7, p1, v1, v5, v6}, Lcom/picsart/studio/editor/video/configurableToolBar/a;-><init>(Lmyobfuscated/Xf0/c;Lmyobfuscated/U10/l;Lmyobfuscated/Hf0/d;Lmyobfuscated/V10/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Q9/c;

    invoke-direct {v1, v7}, Lmyobfuscated/Q9/c;-><init>(Lcom/picsart/studio/editor/video/configurableToolBar/a;)V

    iput-object v1, p1, Lcom/picsart/studio/editor/video/main/i;->z:Lmyobfuscated/Q9/c;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    new-instance v1, Lmyobfuscated/U10/a;

    iget-object v5, p1, Lcom/picsart/studio/editor/video/main/i;->z:Lmyobfuscated/Q9/c;

    const-string v6, "toolsRepo"

    if-eqz v5, :cond_9

    invoke-direct {v1, v5}, Lmyobfuscated/U10/a;-><init>(Lmyobfuscated/Q9/c;)V

    iput-object v1, p1, Lcom/picsart/studio/editor/video/main/i;->A:Lmyobfuscated/U10/a;

    new-instance v1, Lmyobfuscated/Q9/c;

    if-eqz v5, :cond_8

    const/16 v6, 0x11

    invoke-direct {v1, v5, v6}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, Lcom/picsart/studio/editor/video/main/i;->Q0:Lmyobfuscated/Q9/c;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->label:I

    iget-object p1, v5, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/configurableToolBar/a;

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->A:Lmyobfuscated/U10/a;

    if-eqz v1, :cond_7

    iput-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->label:I

    iget-object v1, v1, Lmyobfuscated/U10/a;->a:Lmyobfuscated/Q9/c;

    iget-object v1, v1, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/configurableToolBar/a;

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$createToolsProvider$1;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->R0:Lmyobfuscated/e2/M;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    const-string p1, "getItemsForRVUseCase"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method
