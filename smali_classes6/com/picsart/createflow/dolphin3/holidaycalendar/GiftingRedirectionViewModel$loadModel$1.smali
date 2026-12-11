.class final Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;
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
    c = "com.picsart.createflow.dolphin3.holidaycalendar.GiftingRedirectionViewModel$loadModel$1"
    f = "GiftingRedirectionViewModel.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->c:Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;

    iput v2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Qu/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lmyobfuscated/Qu/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/gv/e;

    if-eqz v2, :cond_5

    check-cast v1, Lmyobfuscated/gv/e;

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/gv/e;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, p1, Lmyobfuscated/Qu/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p1, Lmyobfuscated/Qu/a;->c:Lmyobfuscated/iv/a;

    invoke-virtual {v2}, Lmyobfuscated/iv/a;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v0

    :goto_4
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lmyobfuscated/gv/d;

    invoke-direct {v3, v1, p1}, Lmyobfuscated/gv/d;-><init>(Ljava/lang/String;Lmyobfuscated/Qu/a;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    :goto_5
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lmyobfuscated/gv/b;

    invoke-direct {v3, v1, p1}, Lmyobfuscated/gv/b;-><init>(Ljava/lang/String;Lmyobfuscated/Qu/a;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/GiftingRedirectionViewModel$loadModel$1;->this$0:Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/gv/a;->a:Lmyobfuscated/gv/a;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
