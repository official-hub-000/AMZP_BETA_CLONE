.class final Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;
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
    c = "com.picsart.studio.editor.tools.layers.LayersStateLoader$load$2"
    f = "LayersStateLoader.kt"
    l = {
        0x30,
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/studio/editor/history/action/a;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/s;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/studio/editor/tools/layers/s;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/history/action/a;",
            "Lcom/picsart/studio/editor/tools/layers/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->$action:Lcom/picsart/studio/editor/history/action/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->$action:Lcom/picsart/studio/editor/history/action/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/s;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;-><init>(Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/studio/editor/tools/layers/s;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lX/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lX/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->$action:Lcom/picsart/studio/editor/history/action/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/a;->k1()Lmyobfuscated/lX/a;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lmyobfuscated/lX/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->$action:Lcom/picsart/studio/editor/history/action/a;

    invoke-static {v2}, Lmyobfuscated/O0/m;->a0(Lcom/picsart/studio/editor/history/action/a;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-direct {p1, v2}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    :cond_3
    move-object v2, p1

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->$action:Lcom/picsart/studio/editor/history/action/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/s;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->$action:Lcom/picsart/studio/editor/history/action/a;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->L$2:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->label:I

    invoke-static {v6, p1, v7, p0}, Lcom/picsart/studio/editor/tools/layers/s;->a(Lcom/picsart/studio/editor/tools/layers/s;Lcom/picsart/studio/editor/history/data/BackgroundData;Lcom/picsart/studio/editor/history/action/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move-object v10, v2

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/s;

    iget-object v9, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->$action:Lcom/picsart/studio/editor/history/action/a;

    iget-object p1, v7, Lcom/picsart/studio/editor/tools/layers/s;->a:Lmyobfuscated/Au/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    move-object v4, p1

    check-cast v4, Lmyobfuscated/wk/J;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v6, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$getItemsLoadingTasks$1$task$1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$getItemsLoadingTasks$1$task$1;-><init>(Lcom/picsart/studio/editor/tools/layers/s;Ljava/util/List;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/lX/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4, v5, v6, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v8

    if-eqz v8, :cond_6

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v6, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$getItemsLoadingTasks$2$task$1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$getItemsLoadingTasks$2$task$1;-><init>(Lcom/picsart/studio/editor/tools/layers/s;Lcom/picsart/studio/editor/history/data/a;Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/lX/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1, v5, v6, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->label:I

    invoke-static {v2, p0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->$action:Lcom/picsart/studio/editor/history/action/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/s;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/s;->g:Lmyobfuscated/v00/h;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/lX/c;->c()Ljava/lang/String;

    move-result-object v5

    :cond_8
    iget-object p1, v0, Lmyobfuscated/v00/h;->a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/tools/templates/d;->B4(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->P0:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Y1(Lkotlin/Pair;)V

    :cond_9
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->V1()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_a
    return-object v5
.end method
