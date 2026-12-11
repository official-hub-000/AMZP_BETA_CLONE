.class final Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;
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
    c = "com.picsart.studio.editor.tool.miniapp.helper.ToolUpdatesHelper$subscribeToTool$1$1"
    f = "ToolUpdatesHelper.kt"
    l = {
        0x39,
        0x42
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniAppSession:Lmyobfuscated/tK/b;

.field final synthetic $this_with:Lmyobfuscated/tK/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/tK/b;Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/tK/b;",
            "Lcom/picsart/studio/editor/tool/miniapp/helper/f;",
            "Lmyobfuscated/tK/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->$this_with:Lmyobfuscated/tK/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->$miniAppSession:Lmyobfuscated/tK/b;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->$this_with:Lmyobfuscated/tK/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->$miniAppSession:Lmyobfuscated/tK/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;-><init>(Lmyobfuscated/tK/b;Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->$miniAppSession:Lmyobfuscated/tK/b;

    invoke-direct {p1, v1, v5, v2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V

    iput v4, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->$this_with:Lmyobfuscated/tK/b;

    check-cast p1, Lcom/picsart/jedi/scope/a;

    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->j:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$2;

    invoke-direct {v1, v2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$2;-><init>(Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->u(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->$this_with:Lmyobfuscated/tK/b;

    check-cast p1, Lcom/picsart/jedi/api/session/MiniAppSession$State;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->a:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->B3()Lmyobfuscated/uz/i;

    move-result-object v3

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->a:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->c()Lmyobfuscated/uz/b;

    move-result-object v6

    if-nez v6, :cond_6

    :goto_3
    return-object p1

    :cond_6
    new-instance v4, Lcom/picsart/studio/editor/tool/miniapp/helper/d;

    invoke-direct {v4, v1, v0}, Lcom/picsart/studio/editor/tool/miniapp/helper/d;-><init>(Lmyobfuscated/tK/b;Lcom/picsart/studio/editor/tool/miniapp/helper/f;)V

    new-instance v5, Lcom/picsart/studio/editor/tool/miniapp/helper/e;

    invoke-direct {v5, v1, v0}, Lcom/picsart/studio/editor/tool/miniapp/helper/e;-><init>(Lmyobfuscated/tK/b;Lcom/picsart/studio/editor/tool/miniapp/helper/f;)V

    iget-object v2, v3, Lmyobfuscated/uz/i;->x:Ljava/util/HashSet;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lmyobfuscated/uz/i;->y:Ljava/util/HashSet;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/picsart/studio/editor/tool/miniapp/helper/c;

    invoke-direct {v7, v1, v0}, Lcom/picsart/studio/editor/tool/miniapp/helper/c;-><init>(Lmyobfuscated/tK/b;Lcom/picsart/studio/editor/tool/miniapp/helper/f;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/uz/b;->B(Lmyobfuscated/yy/b;)V

    new-instance v2, Lmyobfuscated/EY/h;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/EY/h;-><init>(Lmyobfuscated/uz/i;Lcom/picsart/studio/editor/tool/miniapp/helper/d;Lcom/picsart/studio/editor/tool/miniapp/helper/e;Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tool/miniapp/helper/c;)V

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v0, v1, Lcom/picsart/jedi/scope/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
