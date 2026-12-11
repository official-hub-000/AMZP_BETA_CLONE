.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;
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
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment$initShowSubscription$1"
    f = "RemoveBackgroundFragment.kt"
    l = {
        0x773,
        0x777,
        0x77a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/editor/base/ToolType;->REMOVE_BG:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {p1}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->e:Lmyobfuscated/ca0/b;

    check-cast v1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v1, v6}, Lcom/picsart/subscription/widgets/ui/b;->e(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v1

    iput-object v1, p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->e1:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/toolaccess/b;

    sget-object v7, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->REMOVE_BG:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->label:I

    invoke-virtual {v1, v7, p0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-boolean v5, p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->d1:Z

    goto :goto_2

    :cond_6
    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    sget-object v7, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->d:Lmyobfuscated/uP/b;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->label:I

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, v6, p0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->d1:Z

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :cond_9
    :goto_2
    iput-boolean v5, v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->c1:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1$1;

    invoke-direct {v1, p1, v4}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$initShowSubscription$1;->label:I

    invoke-static {v1, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
