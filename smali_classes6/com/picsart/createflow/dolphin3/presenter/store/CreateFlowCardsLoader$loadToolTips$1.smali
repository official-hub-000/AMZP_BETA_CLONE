.class final Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.store.CreateFlowCardsLoader$loadToolTips$1"
    f = "CreateFlowCardsLoader.kt"
    l = {
        0x55,
        0x56
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Av/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onTooltipsLoaded:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/mw/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/mw/a;Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/mw/a;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/Av/b;",
            ">;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->this$0:Lmyobfuscated/mw/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->$cards:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->$onTooltipsLoaded:Lmyobfuscated/Qk0/c;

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

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->this$0:Lmyobfuscated/mw/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->$cards:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->$onTooltipsLoaded:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;-><init>(Lmyobfuscated/mw/a;Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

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

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->this$0:Lmyobfuscated/mw/a;

    iget-object p1, p1, Lmyobfuscated/mw/a;->d:Lmyobfuscated/cv/b;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->$cards:Ljava/util/List;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->label:I

    check-cast p1, Lcom/picsart/createflow/dolphin3/domain/businessimpl/d;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/d;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->this$0:Lmyobfuscated/mw/a;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->$onTooltipsLoaded:Lmyobfuscated/Qk0/c;

    iget-object v1, v1, Lmyobfuscated/mw/a;->b:Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v4, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, p1, v5}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1$1$1;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->I$0:I

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowCardsLoader$loadToolTips$1;->label:I

    invoke-static {v1, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
