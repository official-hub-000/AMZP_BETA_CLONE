.class final Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Uf0/j;",
        "onboardingEvent",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Uf0/j;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.video.blooper.blooperFragments.BlooperBubblesFragment$observeShowSentenceHint$1"
    f = "BlooperBubblesFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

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

    new-instance v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Uf0/j;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->invoke(Lmyobfuscated/Uf0/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Uf0/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Uf0/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Uf0/j;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/Uf0/g;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    sget-object v1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    check-cast v0, Lmyobfuscated/Uf0/g;

    iget-boolean v0, v0, Lmyobfuscated/Uf0/g;->a:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p1, Lcom/picsart/video/blooper/viewmodels/d;->A:Z

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    new-instance v1, Lmyobfuscated/Kf0/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Kf0/c;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Qf0/k;->h(Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lmyobfuscated/Uf0/h;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/video/blooper/viewmodels/d;->c:Z

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    new-instance v1, Lcom/picsart/video/blooper/blooperFragments/c;

    invoke-direct {v1, v0}, Lcom/picsart/video/blooper/blooperFragments/c;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    new-instance v0, Lmyobfuscated/Tb/b;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Qf0/k;->h(Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lmyobfuscated/Uf0/i;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeShowSentenceHint$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$showGhostModeOnboardingPopUp$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$showGhostModeOnboardingPopUp$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
