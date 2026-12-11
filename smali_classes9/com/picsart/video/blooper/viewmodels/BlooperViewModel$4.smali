.class final Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;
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
    c = "com.picsart.video.blooper.viewmodels.BlooperViewModel$4"
    f = "BlooperViewModel.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/viewmodels/c;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/viewmodels/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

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

    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    invoke-direct {v0, v1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/video/blooper/enums/Mode;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->invoke(Lcom/picsart/video/blooper/enums/Mode;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/video/blooper/enums/Mode;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Uf0/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eq p1, v3, :cond_4

    const/4 v4, 0x2

    if-ne p1, v4, :cond_3

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v4, p1, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    iput-boolean v0, v4, Lcom/picsart/video/blooper/a;->j:Z

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->t:Lkotlinx/coroutines/flow/L;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-boolean v4, p1, Lcom/picsart/video/blooper/viewmodels/c;->y:Z

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, p1, Lcom/picsart/video/blooper/viewmodels/c;->x:Z

    :cond_2
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->c:Lmyobfuscated/S10/b;

    iget-object p1, p1, Lmyobfuscated/S10/b;->c:Lmyobfuscated/bT/a;

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v4, "ghost_mode_pop_up_showed_key"

    invoke-virtual {p1, v4, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->c:Lmyobfuscated/S10/b;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lmyobfuscated/S10/b;->c:Lmyobfuscated/bT/a;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v0, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->E:Lkotlinx/coroutines/flow/H;

    iput-object v2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->label:I

    sget-object v0, Lmyobfuscated/Uf0/i;->a:Lmyobfuscated/Uf0/i;

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v1, p1, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    iput-boolean v3, v1, Lcom/picsart/video/blooper/a;->j:Z

    iget-object v1, p1, Lcom/picsart/video/blooper/viewmodels/c;->t:Lkotlinx/coroutines/flow/L;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v4, p1, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    move v3, v0

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-boolean v4, v4, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    if-nez v4, :cond_7

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
