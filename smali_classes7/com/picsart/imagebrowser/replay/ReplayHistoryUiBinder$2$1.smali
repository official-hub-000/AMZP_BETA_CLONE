.class final Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;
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
    c = "com.picsart.imagebrowser.replay.ReplayHistoryUiBinder$2$1"
    f = "ReplayHistoryUiBinder.kt"
    l = {
        0x77,
        0x78
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemClickListener:Lmyobfuscated/cI/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/cI/a;"
        }
    .end annotation
.end field

.field final synthetic $step:Lcom/picsart/image/ReplayStepItem;

.field final synthetic $stepPos:I

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/replay/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/cI/a;ILcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ReplayStepItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/cI/a;",
            "I",
            "Lcom/picsart/imagebrowser/replay/b;",
            "Lcom/picsart/image/ReplayStepItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->$itemClickListener:Lmyobfuscated/cI/a;

    iput p2, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->$stepPos:I

    iput-object p3, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iput-object p4, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->$step:Lcom/picsart/image/ReplayStepItem;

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

    new-instance v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;

    iget-object v1, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->$itemClickListener:Lmyobfuscated/cI/a;

    iget v2, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->$stepPos:I

    iget-object v3, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iget-object v4, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->$step:Lcom/picsart/image/ReplayStepItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;-><init>(Lmyobfuscated/cI/a;ILcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ReplayStepItem;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->$itemClickListener:Lmyobfuscated/cI/a;

    if-eqz p1, :cond_3

    iget v1, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->$stepPos:I

    sget-object v6, Lcom/picsart/social/ClickAction;->ACTION_REPLAY_STEP:Lcom/picsart/social/ClickAction;

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-interface {p1, v2, v1, v6, v7}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iget-object v1, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->$step:Lcom/picsart/image/ReplayStepItem;

    iput v5, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/imagebrowser/replay/b;->d(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ReplayStepItem;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iget-object v1, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->$step:Lcom/picsart/image/ReplayStepItem;

    iput v4, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$2$1;->label:I

    iget-object v5, p1, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v6, v5, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v6, v5, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v5, v5, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    const v7, 0x7f0a1467

    invoke-virtual {v6, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_5

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v7, v2

    :goto_1
    const/4 v8, 0x6

    invoke-static {v5, v7, v2, v8}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v1}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Sq/a;

    const/16 v9, 0x1c

    invoke-direct {v8, v1, v9}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v8, v4}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v4, p1, Lcom/picsart/imagebrowser/replay/b;->h:Lcom/picsart/studio/zoom/a;

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/picsart/studio/zoom/a;->b(Ljava/lang/String;)V

    :cond_6
    new-instance v4, Lmyobfuscated/YI/e;

    iget-object v7, p1, Lcom/picsart/imagebrowser/replay/b;->e:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/picsart/image/ReplayStepItem;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/image/ReplayStepItem;->h()Lcom/picsart/image/DestinationSize;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/image/DestinationSize;->b()F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    :cond_7
    invoke-direct {v4, v7, v8, v9, v2}, Lmyobfuscated/YI/e;-><init>(Landroid/graphics/drawable/ColorDrawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {p1, v6, v5, v4, p0}, Lcom/picsart/imagebrowser/replay/b;->g(Lcom/picsart/imagebrowser/replay/b;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/YI/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_8
    move-object p1, v3

    :goto_2
    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    return-object v3
.end method
