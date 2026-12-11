.class final Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;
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
        "Lmyobfuscated/tK/b;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/tK/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$onAttach$2"
    f = "ContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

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

    new-instance v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;

    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/tK/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;->invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/tK/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tK/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onAttach$2;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iput-object v0, p1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->o0:Lmyobfuscated/tK/b;

    move-object v1, v0

    check-cast v1, Lcom/picsart/jedi/scope/a;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/jedi/scope/a;->k:Z

    new-instance v3, Lmyobfuscated/F40/c;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lmyobfuscated/F40/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/picsart/jedi/scope/a;->I(Lmyobfuscated/bK/b;)V

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v2, "from_tooltip"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_0
    iget-boolean v3, p1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->t0:Z

    new-instance v4, Lmyobfuscated/bV/b;

    invoke-direct {v4, v0, v3, p1, v2}, Lmyobfuscated/bV/b;-><init>(Lmyobfuscated/tK/b;ZLcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Z)V

    iput-object v4, v1, Lcom/picsart/jedi/scope/a;->t:Lmyobfuscated/SJ/a;

    new-instance v0, Lmyobfuscated/DM/n;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2}, Lmyobfuscated/DM/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    new-instance v0, Lmyobfuscated/Ue/b;

    const/16 v2, 0x1a

    invoke-direct {v0, p1, v2}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/picsart/jedi/scope/a;->v:Lmyobfuscated/WJ/a;

    new-instance v0, Lcom/picsart/spaces/impl/presenter/spacespage/a;

    invoke-direct {v0, p1}, Lcom/picsart/spaces/impl/presenter/spacespage/a;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;)V

    iput-object v0, v1, Lcom/picsart/jedi/scope/a;->u:Lmyobfuscated/cK/a;

    new-instance v0, Lmyobfuscated/FY/c;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Lmyobfuscated/FY/c;-><init>(Lmyobfuscated/qu/g;I)V

    iget-object p1, v1, Lcom/picsart/jedi/scope/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
