.class final Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;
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
    c = "com.picsart.subscription.transformable.SubscriptionRadioButtonFragment$initSubButtonText$1"
    f = "SubscriptionRadioButtonFragment.kt"
    l = {
        0x195
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isToogleEnable:Z

.field final synthetic $lastSelectedButton:Lcom/picsart/subscription/SubscriptionRadioButton;

.field final synthetic $subButtonTextView:Landroid/widget/TextView;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lcom/picsart/subscription/SubscriptionRadioButton;ZLandroid/widget/TextView;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;",
            "Lcom/picsart/subscription/SubscriptionRadioButton;",
            "Z",
            "Landroid/widget/TextView;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$lastSelectedButton:Lcom/picsart/subscription/SubscriptionRadioButton;

    iput-boolean p3, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$isToogleEnable:Z

    iput-object p4, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$subButtonTextView:Landroid/widget/TextView;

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

    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$lastSelectedButton:Lcom/picsart/subscription/SubscriptionRadioButton;

    iget-boolean v3, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$isToogleEnable:Z

    iget-object v4, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$subButtonTextView:Landroid/widget/TextView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lcom/picsart/subscription/SubscriptionRadioButton;ZLandroid/widget/TextView;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    sget v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    invoke-virtual {p1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->label:I

    iget-object p1, p1, Lcom/picsart/subscription/s;->g:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/subscription/domain/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$lastSelectedButton:Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getHadSubscriptionSubButtonText()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$lastSelectedButton:Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getHadSubscriptionSubButtonText()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$isToogleEnable:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$lastSelectedButton:Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSecondSubButtonTextConfig()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$lastSelectedButton:Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSubButtonTextConfig()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    :goto_1
    const/4 v0, 0x4

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$subButtonTextView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iget-object v3, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$lastSelectedButton:Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v1, p1}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    sget v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Lcom/picsart/subscription/s;->q4(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/SubscriptionRadioButton;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;->$subButtonTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
