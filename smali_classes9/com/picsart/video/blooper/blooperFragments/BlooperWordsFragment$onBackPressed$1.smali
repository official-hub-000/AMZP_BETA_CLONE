.class final Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;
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
    c = "com.picsart.video.blooper.blooperFragments.BlooperWordsFragment$onBackPressed$1"
    f = "BlooperWordsFragment.kt"
    l = {
        0x17f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $closeActionType:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;",
            "Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->$closeActionType:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    iput-object p2, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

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

    new-instance p1, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->$closeActionType:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->$closeActionType:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    sget-object v1, Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;->Done:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    iget-object p1, p1, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Uf0/v;->d:Lcom/picsart/video/blooper/models/BESentenceSegment;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v6

    iget v6, v6, Lmyobfuscated/Uf0/v;->e:I

    invoke-interface {v5, v6, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Uf0/v;->h:I

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-wide v6, v1, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    iput-object v2, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->I$0:I

    iput v3, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->I$1:I

    iput v4, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->label:I

    invoke-virtual {v5, p1, v6, v7, p0}, Lcom/picsart/video/blooper/viewmodels/c;->B4(Landroid/content/Context;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/Uf0/v;->i:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "blooperVM"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    iget-object v6, v0, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    iget-object v7, v0, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v7, v8, :cond_3

    iput-boolean v3, v6, Lcom/picsart/video/blooper/a;->j:Z

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget p1, p1, Lmyobfuscated/Uf0/v;->h:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->B()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/picsart/video/blooper/a;->e(J)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget v7, p1, Lmyobfuscated/Uf0/v;->e:I

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget v8, p1, Lmyobfuscated/Uf0/v;->e:I

    iget p1, p1, Lmyobfuscated/Uf0/v;->h:I

    if-ne v8, p1, :cond_5

    iget-boolean v7, v7, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    if-eqz v7, :cond_5

    if-lez v8, :cond_4

    sub-int/2addr v8, v4

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-wide v7, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    goto :goto_1

    :cond_4
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-wide v7, p1, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    :goto_1
    invoke-virtual {v6, v7, v8}, Lcom/picsart/video/blooper/a;->e(J)V

    iget-object p1, v0, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    iget-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->P1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->this$0:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->Q1()Lmyobfuscated/Uf0/v;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Uf0/v;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$onBackPressed$1;->$closeActionType:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "editingSentence"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "closeActionType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Uf0/u;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    sget-object v2, Lcom/picsart/video/blooper/analytics/a;->c:Lmyobfuscated/JA/j;

    if-eq v1, v4, :cond_9

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9

    const/4 v4, 0x3

    if-eq v1, v4, :cond_7

    const/4 p1, 0x4

    if-eq v1, p1, :cond_a

    const/4 p1, 0x5

    if-ne v1, p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_3
    if-ge v3, v1, :cond_a

    iget-object v4, p1, Lmyobfuscated/Uf0/v;->d:Lcom/picsart/video/blooper/models/BESentenceSegment;

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/video/blooper/models/BEWord;

    iget-boolean v5, v5, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    invoke-virtual {v4}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/video/blooper/models/BEWord;

    iget-boolean v4, v4, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    if-ne v5, v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lmyobfuscated/JA/j;->B()Lcom/picsart/video/blooper/analytics/a;

    move-result-object p1

    sget-object v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;->DELETE:Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;

    invoke-virtual {p1, v0}, Lcom/picsart/video/blooper/analytics/a;->f(Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lmyobfuscated/JA/j;->B()Lcom/picsart/video/blooper/analytics/a;

    move-result-object p1

    sget-object v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;->CANCEL:Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;

    invoke-virtual {p1, v0}, Lcom/picsart/video/blooper/analytics/a;->f(Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;)V

    :cond_a
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
