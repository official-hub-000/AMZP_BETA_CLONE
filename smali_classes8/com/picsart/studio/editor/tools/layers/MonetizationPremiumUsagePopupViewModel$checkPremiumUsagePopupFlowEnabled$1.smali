.class final Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;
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
    c = "com.picsart.studio.editor.tools.layers.MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1"
    f = "MonetizationPremiumUsagePopupViewModel.kt"
    l = {
        0x23,
        0x23,
        0x25,
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/z;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/z;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/z;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/layers/z;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/layers/z;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;-><init>(Lcom/picsart/studio/editor/tools/layers/z;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/layers/z;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/layers/z;->g:Lkotlinx/coroutines/flow/L;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/z;->d:Lmyobfuscated/e90/e;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->label:I

    iget-object p1, p1, Lmyobfuscated/e90/e;->a:Lcom/picsart/subscription/premiumusagepopup/a;

    invoke-virtual {p1, p0}, Lcom/picsart/subscription/premiumusagepopup/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/layers/z;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->label:I

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/z;->c:Lmyobfuscated/l60/Q3;

    const-string v4, "premium.usage.popup.is.shown"

    check-cast p1, Lcom/picsart/subscription/m0;

    invoke-virtual {p1, v4, p0}, Lcom/picsart/subscription/m0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/layers/z;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/layers/z;->h:Lkotlinx/coroutines/flow/L;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/z;->d:Lmyobfuscated/e90/e;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->label:I

    iget-object p1, p1, Lmyobfuscated/e90/e;->a:Lcom/picsart/subscription/premiumusagepopup/a;

    invoke-virtual {p1, p0}, Lcom/picsart/subscription/premiumusagepopup/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast p1, Lmyobfuscated/e90/a;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/e90/a;->b:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object p1, v6

    :goto_4
    if-nez p1, :cond_a

    const-string p1, ""

    :cond_a
    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/layers/z;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/layers/z;->i:Lkotlinx/coroutines/flow/L;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/z;->e:Lmyobfuscated/uP/b;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;->label:I

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    move-object v0, v1

    :goto_6
    check-cast p1, Lmyobfuscated/uP/c;

    invoke-static {p1}, Lmyobfuscated/rR/a;->l0(Lmyobfuscated/uP/c;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
