.class final Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.onboardiq.impl.manager.RealOnboardingAnswersManager$sendAnswer$2"
    f = "RealOnboardingAnswersManager.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Lmyobfuscated/uG/a;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/manager/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/manager/a;Lmyobfuscated/uG/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/onboardiq/impl/manager/a;",
            "Lmyobfuscated/uG/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/a;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->$data:Lmyobfuscated/uG/a;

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

    new-instance p1, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/a;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->$data:Lmyobfuscated/uG/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;-><init>(Lcom/picsart/growth/onboardiq/impl/manager/a;Lmyobfuscated/uG/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/a;

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/impl/manager/a;->a:Lcom/picsart/growth/onboardiq/impl/domain/usecase/f;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->$data:Lmyobfuscated/uG/a;

    iget-object v3, v1, Lmyobfuscated/uG/a;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/uG/a;->b:Ljava/util/List;

    iput v2, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->label:I

    invoke-virtual {p1, v3, v1, p0}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/f;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/a;

    iget-object v1, v1, Lcom/picsart/growth/onboardiq/impl/manager/a;->b:Lmyobfuscated/bT/a;

    new-instance v3, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v4, "KEY_ATTEMPTS"

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/a;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v3, Lcom/picsart/growth/onboardiq/impl/manager/a;->b:Lmyobfuscated/bT/a;

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/a;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->$data:Lmyobfuscated/uG/a;

    iget-object v1, v1, Lmyobfuscated/uG/a;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/hG/a;

    const-string v6, "segment"

    iget-object v5, v5, Lmyobfuscated/hG/a;->e:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    check-cast v3, Lmyobfuscated/hG/a;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lmyobfuscated/hG/a;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/hG/a;

    invoke-virtual {v6}, Lmyobfuscated/hG/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v4

    check-cast v2, Lmyobfuscated/hG/a;

    invoke-virtual {v2}, Lmyobfuscated/hG/a;->b()I

    move-result v2

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/hG/a;

    invoke-virtual {v5}, Lmyobfuscated/hG/a;->b()I

    move-result v5

    if-ge v2, v5, :cond_a

    move-object v4, v3

    move v2, v5

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_9

    :goto_3
    check-cast v4, Lmyobfuscated/hG/a;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lmyobfuscated/hG/a;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Lcom/picsart/growth/onboardiq/impl/manager/a;->c:Lmyobfuscated/Jk/c;

    new-instance v2, Lmyobfuscated/Jk/d;

    const-string v3, "onboarding_segment"

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v0, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object v0, v0, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v0, v2}, Lmyobfuscated/Jk/a;->c(Lmyobfuscated/Jk/d;)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/a;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealOnboardingAnswersManager$sendAnswer$2;->$data:Lmyobfuscated/uG/a;

    iget-object v2, v0, Lcom/picsart/growth/onboardiq/impl/manager/a;->b:Lmyobfuscated/bT/a;

    :try_start_0
    const-string v3, "KEY_TOUCHPOINT"

    iget-object v4, v1, Lmyobfuscated/uG/a;->a:Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Lmyobfuscated/cT/a;

    invoke-virtual {v5, v4, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/uG/b;

    invoke-direct {v3}, Lmyobfuscated/uG/b;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    iget-object v0, v0, Lcom/picsart/growth/onboardiq/impl/manager/a;->d:Lcom/google/gson/Gson;

    iget-object v1, v1, Lmyobfuscated/uG/a;->b:Ljava/util/List;

    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEY_ANSWERS"

    move-object v3, v2

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KEY_DATA_SENT"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v3, v2

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v1, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KEY_OFFLINE_FINISH_IQ"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    :goto_4
    return-object p1
.end method
