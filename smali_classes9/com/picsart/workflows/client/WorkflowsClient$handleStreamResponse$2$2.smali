.class final Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Hg0/j;",
        "serverEvent",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Hg0/j;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.workflows.client.WorkflowsClient$handleStreamResponse$2$2"
    f = "WorkflowsClient.kt"
    l = {
        0x20a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actionName:Ljava/lang/String;

.field final synthetic $completedResult:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/Hg0/m<",
            "*>;>;"
        }
    .end annotation
.end field

.field final synthetic $completedUsage:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/Hg0/n;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onEvent:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $streamError:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/Fg0/a;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/workflows/client/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/workflows/client/b;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/e;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/Fg0/a;",
            ">;",
            "Lcom/picsart/workflows/client/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/Hg0/m<",
            "*>;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/Hg0/n;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$onEvent:Lmyobfuscated/Qk0/e;

    iput-object p2, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$streamError:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->this$0:Lcom/picsart/workflows/client/b;

    iput-object p4, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$actionName:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$completedResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$completedUsage:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;

    iget-object v1, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$onEvent:Lmyobfuscated/Qk0/e;

    iget-object v2, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$streamError:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->this$0:Lcom/picsart/workflows/client/b;

    iget-object v4, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$actionName:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$completedResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$completedUsage:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;-><init>(Lmyobfuscated/Qk0/e;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/workflows/client/b;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Hg0/j;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->invoke(Lmyobfuscated/Hg0/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Hg0/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Hg0/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Hg0/j;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Hg0/q;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/Hg0/j;->a:Lmyobfuscated/Hg0/q;

    instance-of v0, p1, Lmyobfuscated/Hg0/p;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$onEvent:Lmyobfuscated/Qk0/e;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_2
    instance-of v0, p1, Lmyobfuscated/Hg0/e;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$streamError:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->this$0:Lcom/picsart/workflows/client/b;

    check-cast p1, Lmyobfuscated/Hg0/e;

    invoke-virtual {p1}, Lmyobfuscated/Hg0/e;->a()Lmyobfuscated/Hg0/d;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$actionName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/Hg0/d;->c()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Hg0/g;->c(I)Z

    move-result v4

    const-string v5, "Stream task failed"

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Hg0/d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/Hg0/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v5, p1, v2}, Lmyobfuscated/F2/i;->F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lmyobfuscated/Hg0/g;->b(I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/Hg0/d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v5, v4

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/Hg0/d;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v4, v5, v1, p1, v2}, Lmyobfuscated/F2/i;->o(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/Hg0/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Hg0/d;->b()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v1, v2}, Lmyobfuscated/F2/i;->J(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Fg0/a;

    move-result-object p1

    :goto_2
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v3

    :cond_8
    instance-of v0, p1, Lmyobfuscated/Hg0/b;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$completedResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lmyobfuscated/Hg0/b;

    invoke-virtual {p1}, Lmyobfuscated/Hg0/b;->a()Lmyobfuscated/Hg0/m;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/workflows/client/WorkflowsClient$handleStreamResponse$2$2;->$completedUsage:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lmyobfuscated/Hg0/b;->b()Lmyobfuscated/Hg0/n;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    return-object v3
.end method
