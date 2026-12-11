.class final Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;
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
    c = "com.picsart.social.ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1"
    f = "ReplayHistoryBeforeAfterPlayerUiBinder.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/social/g;


# direct methods
.method public constructor <init>(Lcom/picsart/social/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/social/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->this$0:Lcom/picsart/social/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;

    iget-object v1, p0, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->this$0:Lcom/picsart/social/g;

    invoke-direct {v0, v1, p2}, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;-><init>(Lcom/picsart/social/g;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->this$0:Lcom/picsart/social/g;

    iget p1, p1, Lmyobfuscated/VT/h0;->h:I

    int-to-long v4, p1

    iput-object v0, p0, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->this$0:Lcom/picsart/social/g;

    new-instance v0, Lmyobfuscated/Tb/b;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lmyobfuscated/VT/h0;->e:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/M10/a;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p1, v0}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/social/ReplayHistoryBeforeAfterPlayerUiBinder$startAnimation$2$1;->this$0:Lcom/picsart/social/g;

    iget-object p1, p1, Lcom/picsart/social/g;->i:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {p1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->K()V

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1
.end method
