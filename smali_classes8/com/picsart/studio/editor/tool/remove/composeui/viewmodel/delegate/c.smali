.class public final Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

.field public final b:Lmyobfuscated/dl0/A;

.field public final c:Lmyobfuscated/uP/b;

.field public final d:Lcom/picsart/subscription/toolaccess/b;

.field public final e:Lmyobfuscated/ca0/b;

.field public final f:Lmyobfuscated/hZ/c;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/h2/a;Lmyobfuscated/uP/b;Lcom/picsart/subscription/toolaccess/b;Lmyobfuscated/ca0/b;Lmyobfuscated/hZ/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->b:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->c:Lmyobfuscated/uP/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->d:Lcom/picsart/subscription/toolaccess/b;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->e:Lmyobfuscated/ca0/b;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->f:Lmyobfuscated/hZ/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {p1}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->e:Lmyobfuscated/ca0/b;

    check-cast p1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {p1, v7}, Lcom/picsart/subscription/widgets/ui/b;->e(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object p1

    sget-object v2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->REMOVE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->label:I

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->d:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v5, v2, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, p1

    move-object p1, v2

    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_6
    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->c:Lmyobfuscated/uP/b;

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, v7, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v5

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v5, v4

    :goto_3
    iput-boolean p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->g:Z

    new-instance p1, Lmyobfuscated/TY/e;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v5, v2}, Lmyobfuscated/TY/e;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;Lcom/ds/cascade/atoms/badge/MonetizationBadge;I)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolSubscriptionDelegate$initShowSubscription$1;->label:I

    invoke-static {p1, v0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object p1
.end method
