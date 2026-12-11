.class final Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;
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
        "Lmyobfuscated/HR/x;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/HR/x;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.ui.fragment.SearchContentProviderFragment$onLayoutReady$3"
    f = "SearchContentProviderFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;->this$0:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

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

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;->this$0:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;-><init>(Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/HR/x;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;->invoke(Lmyobfuscated/HR/x;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/HR/x;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/HR/x;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/HR/x;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;->this$0:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->k0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/SR/c;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$onLayoutReady$3;->this$0:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;

    const-string v2, "viewModel"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xR/k;

    iget-object p1, p1, Lmyobfuscated/xR/k;->b:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/HR/x;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/HR/x;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result p1

    iget-object v1, v1, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;->j0:Lkotlinx/coroutines/flow/H;

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/vR/D0;

    invoke-direct {p1, v0}, Lmyobfuscated/vR/D0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/vR/m1;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {p1, v3, v0, v2}, Lmyobfuscated/vR/m1;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
