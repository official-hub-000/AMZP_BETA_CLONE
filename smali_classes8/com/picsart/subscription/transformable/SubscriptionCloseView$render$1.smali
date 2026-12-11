.class final Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;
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
    c = "com.picsart.subscription.transformable.SubscriptionCloseView$render$1"
    f = "SubscriptionCloseView.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $uiModel:Lcom/picsart/subscription/SubscriptionCloseButton;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/SubscriptionCloseView;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/SubscriptionCloseView;Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/transformable/SubscriptionCloseView;",
            "Lcom/picsart/subscription/SubscriptionCloseButton;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->$uiModel:Lcom/picsart/subscription/SubscriptionCloseButton;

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

    new-instance p1, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->$uiModel:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;-><init>(Lcom/picsart/subscription/transformable/SubscriptionCloseView;Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    invoke-static {v4}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->v(Lcom/picsart/subscription/transformable/SubscriptionCloseView;)Lmyobfuscated/SM/r;

    move-result-object p1

    iget-object v5, p1, Lmyobfuscated/SM/r;->b:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->$uiModel:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getTimerTimeout()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v6, p1

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->$uiModel:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShowDelay()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v7, p1

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    :goto_1
    iput v3, p0, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->u(Lcom/picsart/subscription/transformable/SubscriptionCloseView;Landroid/widget/TextView;IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-object p1, v9, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    invoke-static {p1}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->v(Lcom/picsart/subscription/transformable/SubscriptionCloseView;)Lmyobfuscated/SM/r;

    move-result-object p1

    iget-object v0, v9, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    iget-object v1, v9, Lcom/picsart/subscription/transformable/SubscriptionCloseView$render$1;->$uiModel:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-static {v0, v1}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->w(Lcom/picsart/subscription/transformable/SubscriptionCloseView;Lcom/picsart/subscription/SubscriptionCloseButton;)V

    iget-object v0, p1, Lmyobfuscated/SM/r;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lmyobfuscated/SM/r;->b:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/SM/r;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
