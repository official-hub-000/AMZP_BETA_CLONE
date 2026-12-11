.class final Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.store.CreateFlowComponentsUpdater$updateComponents$1"
    f = "CreateFlowComponentsUpdater.kt"
    l = {
        0x4e,
        0x65
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $components:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Av/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $generatedSid:Ljava/lang/String;

.field final synthetic $hasNetwork:Z

.field final synthetic $onAction:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $onComponentsUpdated:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $publishCheckAutoScroll:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $publishScrollToTop:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lmyobfuscated/mw/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/mw/b;Lmyobfuscated/Qk0/a;Ljava/lang/String;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/Av/b;",
            ">;",
            "Lmyobfuscated/mw/b;",
            "Lmyobfuscated/Qk0/a;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$components:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->this$0:Lmyobfuscated/mw/b;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$publishCheckAutoScroll:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$generatedSid:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$hasNetwork:Z

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$onAction:Lmyobfuscated/Qk0/c;

    iput-object p7, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$publishScrollToTop:Lmyobfuscated/Qk0/a;

    iput-object p8, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$onComponentsUpdated:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$components:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->this$0:Lmyobfuscated/mw/b;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$publishCheckAutoScroll:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$generatedSid:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$hasNetwork:Z

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$onAction:Lmyobfuscated/Qk0/c;

    iget-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$publishScrollToTop:Lmyobfuscated/Qk0/a;

    iget-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$onComponentsUpdated:Lmyobfuscated/Qk0/a;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;-><init>(Ljava/util/List;Lmyobfuscated/mw/b;Lmyobfuscated/Qk0/a;Ljava/lang/String;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$components:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$generatedSid:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Av/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "updatedSid"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v6, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;

    iget-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$components:Ljava/util/List;

    iget-boolean v8, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$hasNetwork:Z

    iget-object v9, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->this$0:Lmyobfuscated/mw/b;

    iget-object v10, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$onAction:Lmyobfuscated/Qk0/c;

    iget-object v11, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$publishScrollToTop:Lmyobfuscated/Qk0/a;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;-><init>(Ljava/util/List;ZLmyobfuscated/mw/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->label:I

    invoke-static {v6, p0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->this$0:Lmyobfuscated/mw/b;

    iget-object p1, p1, Lmyobfuscated/mw/b;->a:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$3;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$onComponentsUpdated:Lmyobfuscated/Qk0/a;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$3;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->$publishCheckAutoScroll:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
