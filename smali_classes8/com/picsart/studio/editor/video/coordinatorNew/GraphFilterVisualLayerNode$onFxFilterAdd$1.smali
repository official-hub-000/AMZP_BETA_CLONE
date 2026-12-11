.class final Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;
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
    c = "com.picsart.studio.editor.video.coordinatorNew.GraphFilterVisualLayerNode$onFxFilterAdd$1"
    f = "GraphFilterVisualLayerNode.kt"
    l = {
        0xe1,
        0x5a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $newFilter:Lmyobfuscated/wM/g;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/coordinatorNew/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/coordinatorNew/c;",
            "Lmyobfuscated/wM/g;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->this$0:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->$newFilter:Lmyobfuscated/wM/g;

    iput p3, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->$index:I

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

    new-instance p1, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->this$0:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->$newFilter:Lmyobfuscated/wM/g;

    iget v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->$index:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->I$1:I

    iget v3, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->I$0:I

    iget-object v6, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/wM/g;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v8, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->this$0:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object p1, v7, Lcom/picsart/studio/editor/video/coordinatorNew/c;->o:Lkotlinx/coroutines/sync/a;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->$newFilter:Lmyobfuscated/wM/g;

    iget v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->$index:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->I$1:I

    iput v3, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v1

    move v1, v4

    :goto_0
    :try_start_1
    iget-object v8, v7, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v8, v8, Lcom/picsart/studio/editor/video/coordinatorNew/i;->l:Lcom/picsart/studio/editor/video/effectsNew/a;

    new-instance v9, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$1;

    invoke-direct {v9, v7, v6, v8, v5}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$1;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;Lcom/picsart/studio/editor/video/effectsNew/a;Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;

    invoke-direct {v10, v7, v6, v3, v5}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;ILmyobfuscated/Gk0/b;)V

    new-instance v3, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$3;

    invoke-direct {v3, v7, v6, v5}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$3;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->I$1:I

    iput v4, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->I$2:I

    iput v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->label:I

    invoke-virtual {v8, v9, v10, v3, p0}, Lcom/picsart/studio/editor/video/effectsNew/a;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    invoke-interface {v0, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_3
    invoke-interface {v0, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
