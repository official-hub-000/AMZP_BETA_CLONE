.class final Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;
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
    c = "com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$showGoldButtonIfNeeded$1"
    f = "PremiumToolHandlerComponent.kt"
    l = {
        0xc1,
        0xc5,
        0xc7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/presentation/lifecycle/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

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

    new-instance p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    invoke-direct {p1, v0, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    iget-object v1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->o:Lmyobfuscated/b6/v;

    if-eqz v1, :cond_6

    iget-object v6, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->h:Lmyobfuscated/s8/v;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->p:Lmyobfuscated/P7/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/P7/c;->c()Z

    move-result p1

    if-ne p1, v5, :cond_4

    move p1, v5

    goto :goto_0

    :cond_4
    move p1, v4

    :goto_0
    iput v5, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->label:I

    invoke-interface {v1, v6, p1, p0}, Lmyobfuscated/b6/v;->b(Lmyobfuscated/s8/v;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v1, p1

    goto :goto_2

    :cond_6
    move v1, v4

    :goto_2
    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    iget-object v6, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->j:Lcom/wrapper/monetization/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->h:Lmyobfuscated/s8/v;

    iget-object p1, p1, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    iput v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->I$0:I

    iput v3, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->label:I

    invoke-virtual {v6, p1, p0}, Lcom/wrapper/monetization/b;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    if-eqz v1, :cond_8

    move v4, v5

    :cond_8
    new-instance v5, Lmyobfuscated/Q6/d;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v4, p1, v6}, Lmyobfuscated/Q6/d;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;ZZI)V

    iput v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->I$0:I

    iput-boolean p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->Z$0:Z

    iput v2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/PremiumToolHandlerComponent$showGoldButtonIfNeeded$1;->label:I

    invoke-static {v5, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
