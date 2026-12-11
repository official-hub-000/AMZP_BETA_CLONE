.class final Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;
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
        "\u0000\u001a\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "",
        "",
        "Lmyobfuscated/Dp/o;",
        "items",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/Map;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.deeplink.presenter.CollageHandlerViewModel$getCollageByLayoutId$1"
    f = "CollageHandlerViewModel.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $layoutId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/deeplink/presenter/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/deeplink/presenter/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/deeplink/presenter/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->$layoutId:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/a;

    iget-object v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->$layoutId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->invoke(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lmyobfuscated/Dp/o;",
            ">;>;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dp/o;

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->$layoutId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Dp/o;

    iget-object v7, v6, Lmyobfuscated/Dp/o;->g:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object p1, v2, Lcom/picsart/chooser/media/deeplink/presenter/a;->u:Lkotlinx/coroutines/flow/H;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$4:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$5:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->L$6:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->I$0:I

    iput v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->I$1:I

    iput v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->I$2:I

    iput v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->I$3:I

    iput v4, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->label:I

    invoke-virtual {p1, v6, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    return-object v3

    :cond_5
    iget-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/CollageHandlerViewModel$getCollageByLayoutId$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/a;

    invoke-virtual {p1}, Lcom/picsart/chooser/deeplink/a;->q4()V

    return-object v3
.end method
