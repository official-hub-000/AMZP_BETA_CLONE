.class final Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;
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
    c = "com.picsart.spaces.impl.presenter.spacespage.viewmodel.SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1"
    f = "SpacesMiniAppFragmentHelper.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lmyobfuscated/OU/l;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/OU/l;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;",
            "Lmyobfuscated/OU/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iput-object p2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->$it:Lmyobfuscated/OU/l;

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

    new-instance p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;

    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->$it:Lmyobfuscated/OU/l;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/OU/l;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iget-object p1, p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->d:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->$it:Lmyobfuscated/OU/l;

    check-cast v1, Lmyobfuscated/OU/k;

    iget-object v1, v1, Lmyobfuscated/OU/k;->a:Lmyobfuscated/OU/n;

    iget-boolean v3, v1, Lmyobfuscated/OU/n;->f:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/OU/n;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->j:Lmyobfuscated/QU/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/QU/c;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, p1

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_6

    iget-object v1, p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->j:Lmyobfuscated/QU/c;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/QU/c;->b()Lmyobfuscated/QU/a;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/QU/a;->b()I

    move-result v4

    add-int/2addr v4, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/QU/c;->b()Lmyobfuscated/QU/a;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/QU/a;->b()I

    move-result v4

    sub-int/2addr v4, v2

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/QU/c;->b()Lmyobfuscated/QU/a;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/QU/a;->a(Lmyobfuscated/QU/a;I)Lmyobfuscated/QU/a;

    move-result-object v4

    invoke-static {v1, v4, v3}, Lmyobfuscated/QU/c;->a(Lmyobfuscated/QU/c;Lmyobfuscated/QU/a;Z)Lmyobfuscated/QU/c;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v5

    :goto_3
    iput-object v1, p1, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->j:Lmyobfuscated/QU/c;

    if-eqz v1, :cond_6

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Lmyobfuscated/YU/g;

    invoke-direct {v3, v1}, Lmyobfuscated/YU/g;-><init>(Lmyobfuscated/QU/c;)V

    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iput-object v5, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->I$0:I

    iput v2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$dispatchEventToMiniapp$2;

    invoke-direct {v2, v1, p1, v5}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$dispatchEventToMiniapp$2;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
