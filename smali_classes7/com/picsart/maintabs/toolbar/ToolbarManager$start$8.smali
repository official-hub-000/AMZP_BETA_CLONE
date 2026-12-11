.class final Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/p30/s;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/p30/s;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.maintabs.toolbar.ToolbarManager$start$8"
    f = "ToolbarManager.kt"
    l = {
        0x81,
        0x86,
        0x92
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/JW/l;

.field final synthetic $miniAppSessionProvider:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $owner:Lmyobfuscated/e2/A;

.field synthetic L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/toolbar/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/JW/l;Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/JW/l;",
            "Lcom/picsart/maintabs/toolbar/d;",
            "Lmyobfuscated/e2/A;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$binding:Lmyobfuscated/JW/l;

    iput-object p2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iput-object p3, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$owner:Lmyobfuscated/e2/A;

    iput-object p4, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$miniAppSessionProvider:Lmyobfuscated/Qk0/a;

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

    new-instance v0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;

    iget-object v1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$binding:Lmyobfuscated/JW/l;

    iget-object v2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iget-object v3, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$owner:Lmyobfuscated/e2/A;

    iget-object v4, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$miniAppSessionProvider:Lmyobfuscated/Qk0/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;-><init>(Lmyobfuscated/JW/l;Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/p30/s;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->invoke(Lmyobfuscated/p30/s;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/p30/s;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/p30/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p30/s;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$binding:Lmyobfuscated/JW/l;

    iget-object v2, p1, Lmyobfuscated/JW/l;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iget-object v8, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$owner:Lmyobfuscated/e2/A;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v2, v7, Lcom/picsart/maintabs/toolbar/d;->h:Lcom/picsart/subscription/referral/a;

    sget-object v7, Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;->PROFILE:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iget-object p1, p1, Lmyobfuscated/JW/l;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v9, 0x50

    invoke-virtual {v2, v7, p1, v8, v9}, Lcom/picsart/subscription/referral/a;->a(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Landroid/view/View;Lmyobfuscated/e2/A;I)V

    goto :goto_0

    :cond_5
    new-instance v9, Lmyobfuscated/Or/l;

    const/4 v10, 0x3

    invoke-direct {v9, v7, v10, p1, v8}, Lmyobfuscated/Or/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    iget-object p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$binding:Lmyobfuscated/JW/l;

    iget-object p1, p1, Lmyobfuscated/JW/l;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v0, Lmyobfuscated/p30/s;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iget-object p1, p1, Lcom/picsart/maintabs/toolbar/d;->b:Lcom/picsart/subscription/trypro/a;

    iget-object v2, v0, Lmyobfuscated/p30/s;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->label:I

    iget-object p1, p1, Lcom/picsart/subscription/trypro/a;->a:Lcom/picsart/subscription/trypro/domain/a;

    invoke-virtual {p1, v2, p0}, Lcom/picsart/subscription/trypro/domain/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$binding:Lmyobfuscated/JW/l;

    iget-object v2, v2, Lmyobfuscated/JW/l;->b:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    const/16 v6, 0x8

    :goto_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_a

    iget-object v2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$binding:Lmyobfuscated/JW/l;

    iget-object v2, v2, Lmyobfuscated/JW/l;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iget-object v2, v2, Lcom/picsart/maintabs/toolbar/d;->b:Lcom/picsart/subscription/trypro/a;

    iget-object v4, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$binding:Lmyobfuscated/JW/l;

    iget-object v4, v4, Lmyobfuscated/JW/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v7, "getContext(...)"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->this$0:Lcom/picsart/maintabs/toolbar/d;

    invoke-static {v7, v0}, Lcom/picsart/maintabs/toolbar/d;->a(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/p30/s;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iget-object v8, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$miniAppSessionProvider:Lmyobfuscated/Qk0/a;

    new-instance v9, Lmyobfuscated/YL/a;

    const/4 v10, 0x1

    invoke-direct {v9, v7, v8, v10}, Lmyobfuscated/YL/a;-><init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/Qk0/a;I)V

    iput-object v6, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->Z$0:Z

    iput v5, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->label:I

    invoke-virtual {v2, v4, v0, v9, p0}, Lcom/picsart/subscription/trypro/a;->d(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$binding:Lmyobfuscated/JW/l;

    iget-object v0, v0, Lmyobfuscated/JW/l;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_9
    iget-object v2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iget-object v5, v2, Lcom/picsart/maintabs/toolbar/d;->b:Lcom/picsart/subscription/trypro/a;

    iget-object v7, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$binding:Lmyobfuscated/JW/l;

    iget-object v7, v7, Lmyobfuscated/JW/l;->b:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, Lcom/picsart/maintabs/toolbar/d;->a(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/p30/s;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iget-object v8, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->$miniAppSessionProvider:Lmyobfuscated/Qk0/a;

    new-instance v9, Lmyobfuscated/YL/a;

    const/4 v10, 0x2

    invoke-direct {v9, v2, v8, v10}, Lmyobfuscated/YL/a;-><init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/Qk0/a;I)V

    iput-object v6, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->Z$0:Z

    iput v4, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;->label:I

    invoke-virtual {v5, v7, v0, v9, p0}, Lcom/picsart/subscription/trypro/a;->f(Landroid/view/View;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    return-object v3
.end method
