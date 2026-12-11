.class final Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;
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
        "Lmyobfuscated/HR/w;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/HR/w;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.ui.fragment.SearchKeywordsFragment$onLayoutReady$4"
    f = "SearchKeywordsFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;->this$0:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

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

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;->this$0:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;-><init>(Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/HR/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;->invoke(Lmyobfuscated/HR/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/HR/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/HR/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/HR/w;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;->this$0:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;->this$0:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->j0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/vR/m1;

    iget-object v0, v0, Lmyobfuscated/HR/w;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/vR/m1;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment$onLayoutReady$4;->this$0:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->j0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/vR/D0;

    iget-object v0, v0, Lmyobfuscated/HR/w;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lmyobfuscated/vR/D0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
