.class final Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;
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
    c = "com.picsart.subscription.gold.SubsPlanBoxViewModel$prepareButtons$1"
    f = "SubsPlanBoxViewModel.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/l60/q4;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $buttonsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/l60/q4;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $packageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lmyobfuscated/R70/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/R70/l;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/R70/l;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lmyobfuscated/l60/q4;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/l60/q4;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->this$0:Lmyobfuscated/R70/l;

    iput-object p2, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->$packageIds:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->$buttons:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->$buttonsMap:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;

    iget-object v1, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->this$0:Lmyobfuscated/R70/l;

    iget-object v2, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->$packageIds:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->$buttons:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->$buttonsMap:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;-><init>(Lmyobfuscated/R70/l;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->this$0:Lmyobfuscated/R70/l;

    iget-object p1, p1, Lmyobfuscated/R70/l;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v1, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->$packageIds:Ljava/util/List;

    iput v2, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->$buttons:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->this$0:Lmyobfuscated/R70/l;

    iget-object v2, p0, Lcom/picsart/subscription/gold/SubsPlanBoxViewModel$prepareButtons$1;->$buttonsMap:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/q4;

    iget-object v4, v3, Lmyobfuscated/l60/q4;->e:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/h1;

    if-eqz v4, :cond_3

    iget-object v6, v3, Lmyobfuscated/l60/q4;->a:Lcom/picsart/subscription/TextConfig;

    if-eqz v6, :cond_4

    iget-object v5, v1, Lmyobfuscated/R70/l;->c:Lmyobfuscated/l60/s1;

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, p1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    :cond_4
    iget-object v7, v3, Lmyobfuscated/l60/q4;->b:Lcom/picsart/subscription/TextConfig;

    if-eqz v7, :cond_5

    iget-object v5, v1, Lmyobfuscated/R70/l;->c:Lmyobfuscated/l60/s1;

    invoke-virtual {v7}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, p1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    :cond_5
    iget-object v9, v3, Lmyobfuscated/l60/q4;->d:Lcom/picsart/subscription/TextConfig;

    if-eqz v9, :cond_6

    iget-object v5, v1, Lmyobfuscated/R70/l;->c:Lmyobfuscated/l60/s1;

    invoke-virtual {v9}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, p1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    :cond_6
    iget-object v8, v3, Lmyobfuscated/l60/q4;->c:Lcom/picsart/subscription/TextConfig;

    iget-object v10, v3, Lmyobfuscated/l60/q4;->e:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/l60/q4;->f:Ljava/lang/String;

    iget-object v12, v3, Lmyobfuscated/l60/q4;->g:Lmyobfuscated/l60/g4;

    new-instance v5, Lmyobfuscated/l60/q4;

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/l60/q4;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/g4;)V

    if-eqz v10, :cond_3

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/q4;

    goto :goto_1

    :cond_7
    iget-object p1, v1, Lmyobfuscated/R70/l;->g:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
