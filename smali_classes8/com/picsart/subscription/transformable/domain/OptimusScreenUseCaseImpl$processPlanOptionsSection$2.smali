.class final Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;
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
        "Lmyobfuscated/T60/k;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/T60/k;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.transformable.domain.OptimusScreenUseCaseImpl$processPlanOptionsSection$2"
    f = "OptimusScreenUseCaseImpl.kt"
    l = {
        0xac
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isFirst:Z

.field final synthetic $section:Lmyobfuscated/T60/k;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/domain/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/T60/k;ZLcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/T60/k;",
            "Z",
            "Lcom/picsart/subscription/transformable/domain/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->$section:Lmyobfuscated/T60/k;

    iput-boolean p2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->$isFirst:Z

    iput-object p3, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->$section:Lmyobfuscated/T60/k;

    iget-boolean v2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->$isFirst:Z

    iget-object v3, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;-><init>(Lmyobfuscated/T60/k;ZLcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/T60/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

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

    iget-object p1, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->$section:Lmyobfuscated/T60/k;

    iget-object p1, p1, Lmyobfuscated/T60/k;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    iget-boolean v5, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->$isFirst:Z

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/T60/n;

    new-instance v8, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2$processedButtons$1$1;

    invoke-direct {v8, v2, v7, v5, v4}, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2$processedButtons$1$1;-><init>(Lcom/picsart/subscription/transformable/domain/d;Lmyobfuscated/T60/n;ZLmyobfuscated/Gk0/b;)V

    const/4 v7, 0x3

    invoke-static {v0, v4, v4, v8, v7}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v4, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->label:I

    invoke-static {v6, p0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-boolean v0, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->$isFirst:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->this$0:Lcom/picsart/subscription/transformable/domain/d;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->$section:Lmyobfuscated/T60/k;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/T60/n;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lmyobfuscated/O90/a;->a:Lmyobfuscated/N90/k;

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    sget-object v2, Lmyobfuscated/N90/i;->a:Lmyobfuscated/N90/i;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v1, Lmyobfuscated/T60/k;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v0

    :goto_4
    if-nez v4, :cond_10

    :cond_7
    iget-object v4, v1, Lmyobfuscated/T60/k;->a:Ljava/lang/String;

    goto :goto_8

    :cond_8
    if-eqz v0, :cond_e

    sget-object v2, Lmyobfuscated/N90/g;->a:Lmyobfuscated/N90/g;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    sget-object v2, Lmyobfuscated/N90/f;->a:Lmyobfuscated/N90/f;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lmyobfuscated/N90/h;->a:Lmyobfuscated/N90/h;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lmyobfuscated/N90/j;->a:Lmyobfuscated/N90/j;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    :goto_5
    iget-object v0, v1, Lmyobfuscated/T60/k;->c:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    move-object v4, v0

    :goto_6
    if-nez v4, :cond_10

    :cond_d
    iget-object v4, v1, Lmyobfuscated/T60/k;->a:Ljava/lang/String;

    goto :goto_8

    :cond_e
    :goto_7
    iget-object v4, v1, Lmyobfuscated/T60/k;->a:Ljava/lang/String;

    goto :goto_8

    :cond_f
    iget-object v0, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->$section:Lmyobfuscated/T60/k;

    iget-object v4, v0, Lmyobfuscated/T60/k;->a:Ljava/lang/String;

    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/picsart/subscription/transformable/domain/OptimusScreenUseCaseImpl$processPlanOptionsSection$2;->$section:Lmyobfuscated/T60/k;

    const/16 v1, 0x16

    invoke-static {v0, v4, p1, v1}, Lmyobfuscated/T60/k;->a(Lmyobfuscated/T60/k;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/T60/k;

    move-result-object p1

    return-object p1
.end method
