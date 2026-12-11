.class final Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;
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
    c = "com.picsart.studio.editor.tool.miniapphost.MiniAppHostViewModel$onMiniAppResultReceived$1"
    f = "MiniAppHostViewModel.kt"
    l = {
        0x74,
        0x74
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lmyobfuscated/XJ/g;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapphost/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/XJ/g;Lcom/picsart/studio/editor/tool/miniapphost/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/XJ/g;",
            "Lcom/picsart/studio/editor/tool/miniapphost/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->$result:Lmyobfuscated/XJ/g;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/d;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->$result:Lmyobfuscated/XJ/g;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/d;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;-><init>(Lmyobfuscated/XJ/g;Lcom/picsart/studio/editor/tool/miniapphost/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uM/l;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/q;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uM/l;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->$result:Lmyobfuscated/XJ/g;

    iget-object p1, p1, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object p1, p1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object p1, p1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lmyobfuscated/nM/u;

    if-eqz v7, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nM/u;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object p1, p1, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    iget-object p1, p1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uM/l;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/d;

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/miniapphost/d;->p:Lkotlinx/coroutines/flow/H;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/studio/editor/tool/miniapphost/d;->q4(Lcom/picsart/studio/editor/tool/miniapphost/d;Lmyobfuscated/uM/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v6

    :goto_1
    iput-object v5, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$onMiniAppResultReceived$1;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object v2
.end method
