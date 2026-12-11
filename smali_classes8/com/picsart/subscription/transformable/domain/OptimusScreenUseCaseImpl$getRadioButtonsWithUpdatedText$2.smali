.class final Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/T60/n;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.transformable.domain.OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2"
    f = "OptimusScreenUseCaseImpl.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $listOfRadioButtonsEntity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/T60/n;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/domain/d;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/T60/n;",
            ">;",
            "Lcom/picsart/subscription/transformable/domain/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->$listOfRadioButtonsEntity:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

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

    new-instance v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->$listOfRadioButtonsEntity:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;-><init>(Ljava/util/List;Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/T60/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->$listOfRadioButtonsEntity:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    iget-object v4, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/T60/n;

    new-instance v7, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2$1$1;

    invoke-direct {v7, v6, v4, v2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2$1$1;-><init>(Lmyobfuscated/T60/n;Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V

    const/4 v6, 0x3

    invoke-static {v0, v2, v2, v7, v6}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$getRadioButtonsWithUpdatedText$2;->label:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    :cond_4
    if-nez v2, :cond_5

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_5
    return-object v2
.end method
