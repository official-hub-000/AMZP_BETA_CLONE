.class final Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;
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
    c = "com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2"
    f = "PlanOptionsHalfScreenFragment.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $multipackView:Lcom/picsart/subscription/creditmultipack/MultipackView;

.field final synthetic $productId:Ljava/lang/String;

.field final synthetic $source:Lmyobfuscated/g70/a;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;Lmyobfuscated/g70/a;Ljava/lang/String;Lcom/picsart/subscription/creditmultipack/MultipackView;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;",
            "Lmyobfuscated/g70/a;",
            "Ljava/lang/String;",
            "Lcom/picsart/subscription/creditmultipack/MultipackView;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->$source:Lmyobfuscated/g70/a;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->$productId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->$multipackView:Lcom/picsart/subscription/creditmultipack/MultipackView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->$source:Lmyobfuscated/g70/a;

    iget-object v3, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->$productId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->$multipackView:Lcom/picsart/subscription/creditmultipack/MultipackView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;-><init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;Lmyobfuscated/g70/a;Ljava/lang/String;Lcom/picsart/subscription/creditmultipack/MultipackView;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    invoke-virtual {p1}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->b2()Lcom/picsart/subscription/transformable/d;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->$source:Lmyobfuscated/g70/a;

    iget-object v3, v1, Lmyobfuscated/g70/a;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/g70/a;->b:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->label:I

    invoke-virtual {p1, v3, v1, p0}, Lcom/picsart/subscription/transformable/d;->o4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->D0:Ljava/util/Map;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->$productId:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/collections/a;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->D0:Ljava/util/Map;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;->$multipackView:Lcom/picsart/subscription/creditmultipack/MultipackView;

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/creditmultipack/MultipackView;->u(Ljava/lang/CharSequence;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
