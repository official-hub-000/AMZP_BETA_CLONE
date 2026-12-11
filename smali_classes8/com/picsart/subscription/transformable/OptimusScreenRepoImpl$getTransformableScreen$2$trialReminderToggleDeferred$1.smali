.class final Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/c70/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/c70/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.transformable.OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1"
    f = "OptimusScreenRepoImpl.kt"
    l = {
        0x2a6,
        0x2ae
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $screenParams:Lmyobfuscated/la0/c;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/la0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/transformable/b;",
            "Lmyobfuscated/la0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->this$0:Lcom/picsart/subscription/transformable/b;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->$screenParams:Lmyobfuscated/la0/c;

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

    new-instance p1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->this$0:Lcom/picsart/subscription/transformable/b;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->$screenParams:Lmyobfuscated/la0/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/la0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/c70/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/G90/l;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/transformable/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/G90/l;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/transformable/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->this$0:Lcom/picsart/subscription/transformable/b;

    sget-object v1, Lmyobfuscated/G90/e;->r:Lmyobfuscated/G90/l;

    iget-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->$screenParams:Lmyobfuscated/la0/c;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/la0/c;->n()Lmyobfuscated/la0/a;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/la0/a;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    iget-object v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->$screenParams:Lmyobfuscated/la0/c;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/la0/c;->n()Lmyobfuscated/la0/a;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/la0/a;->c()Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_1
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    new-instance v7, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1$a;

    invoke-direct {v7}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1$a;-><init>()V

    invoke-virtual {v7}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-boolean v8, p1, Lcom/picsart/subscription/transformable/b;->c:Z

    iget-object p1, p1, Lcom/picsart/subscription/transformable/b;->a:Lcom/picsart/subscription/settings/b;

    const/4 v9, 0x0

    if-eqz v8, :cond_a

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$3:Ljava/lang/Object;

    iput-boolean v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->Z$0:Z

    iput v9, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->I$0:I

    iput v3, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->label:I

    invoke-virtual {p1, v1, v7, p0}, Lcom/picsart/subscription/settings/b;->b(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v5

    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_e

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/la0/b;

    invoke-interface {v2}, Lmyobfuscated/la0/b;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v4, v1

    :cond_9
    check-cast v4, Lmyobfuscated/la0/b;

    return-object v4

    :cond_a
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->L$3:Ljava/lang/Object;

    iput-boolean v6, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->Z$0:Z

    iput v9, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->I$0:I

    iput v2, p0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2$trialReminderToggleDeferred$1;->label:I

    invoke-virtual {p1, v1, v7, p0}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    move-object v0, v5

    :goto_4
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_e

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/la0/b;

    invoke-interface {v2}, Lmyobfuscated/la0/b;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v4, v1

    :cond_d
    check-cast v4, Lmyobfuscated/la0/b;

    :cond_e
    :goto_5
    return-object v4
.end method
