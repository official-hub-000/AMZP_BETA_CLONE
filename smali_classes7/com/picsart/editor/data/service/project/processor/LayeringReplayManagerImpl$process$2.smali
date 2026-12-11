.class final Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;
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
    c = "com.picsart.editor.data.service.project.processor.LayeringReplayManagerImpl$process$2"
    f = "LayeringReplayManagerImpl.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $historyJson:Lmyobfuscated/Oi/j;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/project/processor/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/project/processor/a;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/service/project/processor/a;",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->this$0:Lcom/picsart/editor/data/service/project/processor/a;

    iput-object p2, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->$historyJson:Lmyobfuscated/Oi/j;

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

    new-instance p1, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;

    iget-object v0, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->this$0:Lcom/picsart/editor/data/service/project/processor/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->$historyJson:Lmyobfuscated/Oi/j;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;-><init>(Lcom/picsart/editor/data/service/project/processor/a;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->this$0:Lcom/picsart/editor/data/service/project/processor/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->$historyJson:Lmyobfuscated/Oi/j;

    iget-object p1, p1, Lcom/picsart/editor/data/service/project/processor/a;->a:Lmyobfuscated/sA/b;

    iget-object v4, p1, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->g()I

    move-result v4

    invoke-virtual {v1, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v5

    add-int/2addr v4, v3

    new-instance v6, Lmyobfuscated/Oi/e;

    invoke-direct {v6}, Lmyobfuscated/Oi/e;-><init>()V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_2

    invoke-virtual {v5, v7}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v8

    invoke-virtual {v6, v8}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1, v6}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->this$0:Lcom/picsart/editor/data/service/project/processor/a;

    iget-object p1, p1, Lcom/picsart/editor/data/service/project/processor/a;->b:Lmyobfuscated/tA/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->$historyJson:Lmyobfuscated/Oi/j;

    iput v3, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->label:I

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/tA/a;->b(Lmyobfuscated/Oi/j;Z)V

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->this$0:Lcom/picsart/editor/data/service/project/processor/a;

    iget-object v0, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->$historyJson:Lmyobfuscated/Oi/j;

    iget-object v1, p1, Lcom/picsart/editor/data/service/project/processor/a;->a:Lmyobfuscated/sA/b;

    iget-object v3, v1, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v4

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->g()I

    move-result v5

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lmyobfuscated/Mp/i;

    const/4 v8, 0x6

    invoke-direct {v7, p1, v5, v6, v8}, Lmyobfuscated/Mp/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v4, v7}, Lmyobfuscated/rL/q;->p(Lmyobfuscated/Oi/e;Lmyobfuscated/Qk0/e;)Lmyobfuscated/Oi/e;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget p1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->$historyJson:Lmyobfuscated/Oi/j;

    iget-object v0, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->this$0:Lcom/picsart/editor/data/service/project/processor/a;

    iget-object v0, v0, Lcom/picsart/editor/data/service/project/processor/a;->a:Lmyobfuscated/sA/b;

    iget-object v0, v0, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->this$0:Lcom/picsart/editor/data/service/project/processor/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;->$historyJson:Lmyobfuscated/Oi/j;

    iget-object v3, v0, Lcom/picsart/editor/data/service/project/processor/a;->a:Lmyobfuscated/sA/b;

    iget-object v4, v3, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->g()I

    move-result v5

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lmyobfuscated/l60/f3;

    const/16 v8, 0x1b

    invoke-direct {v7, v8, v0, v6}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Oi/h;

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/l60/f3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Oi/h;

    invoke-virtual {v0, v9}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_2

    :cond_5
    iget-object p1, v3, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget p1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    return-object v2
.end method
