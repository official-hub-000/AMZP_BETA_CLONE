.class final Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;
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
        "Lmyobfuscated/q30/g;",
        "destination",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/q30/g;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.maintabs.MainTabRootFragment$observeToDeepLinkParams$1"
    f = "MainTabRootFragment.kt"
    l = {
        0x2e6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/JW/k;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/MainTabRootFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/JW/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/MainTabRootFragment;",
            "Lmyobfuscated/JW/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    iput-object p2, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->$binding:Lmyobfuscated/JW/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;

    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object v2, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->$binding:Lmyobfuscated/JW/k;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/JW/k;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/q30/g;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->invoke(Lmyobfuscated/q30/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/q30/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/q30/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q30/g;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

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

    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-static {p1}, Lmyobfuscated/b6/a;->i(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object v2, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->$binding:Lmyobfuscated/JW/k;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;->label:I

    invoke-static {p1, v2, v0, p0}, Lcom/picsart/maintabs/MainTabRootFragment;->O1(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/JW/k;Lmyobfuscated/q30/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    return-object v3
.end method
