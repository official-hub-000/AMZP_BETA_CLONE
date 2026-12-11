.class final Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;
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
        "Lcom/picsart/video/blooper/enums/Mode;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/video/blooper/enums/Mode;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.video.blooper.blooperFragments.BlooperBubblesFragment$observeModeChange$1"
    f = "BlooperBubblesFragment.kt"
    l = {
        0x127
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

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
            "Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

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

    new-instance v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/video/blooper/enums/Mode;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/enums/Mode;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/video/blooper/enums/Mode;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->invoke(Lcom/picsart/video/blooper/enums/Mode;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/video/blooper/enums/Mode;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    iget-object p1, p1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->i0:Lmyobfuscated/Kf0/r;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-ne p1, v3, :cond_2

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    iget-object p1, p1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->i0:Lmyobfuscated/Kf0/r;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-virtual {p1, v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->U1(Lcom/picsart/video/blooper/enums/Mode;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/picsart/video/blooper/viewmodels/d;->v:Lcom/picsart/video/blooper/enums/Mode;

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->I$0:I

    iput v3, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->label:I

    invoke-virtual {v2, v0, p1, p0}, Lcom/picsart/video/blooper/viewmodels/d;->A4(Ljava/util/Collection;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$observeModeChange$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->h:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
