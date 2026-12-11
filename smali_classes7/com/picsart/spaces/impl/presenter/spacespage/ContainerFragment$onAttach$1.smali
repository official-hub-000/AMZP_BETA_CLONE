.class final Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;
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
    c = "com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$onAttach$1"
    f = "ContainerFragment.kt"
    l = {
        0x136
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iput-object p2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;

    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iget-object p1, p1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;

    iput v2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/YU/e;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Lmyobfuscated/YU/e;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->T1()Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    move-result-object v3

    instance-of v4, v1, Lcom/picsart/spaces/impl/presenter/spacespage/SpacesMiniappActivity;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/picsart/spaces/impl/presenter/spacespage/SpacesMiniappActivity;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v3, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->l:Z

    invoke-virtual {v0}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->T1()Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->s4(Lmyobfuscated/YU/e;)V

    iput-boolean v2, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->k0:Z

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
