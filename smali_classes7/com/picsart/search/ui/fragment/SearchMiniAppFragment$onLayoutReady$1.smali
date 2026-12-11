.class final Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;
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
    c = "com.picsart.search.ui.fragment.SearchMiniAppFragment$onLayoutReady$1"
    f = "SearchMiniAppFragment.kt"
    l = {
        0xa0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;-><init>(Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    iput v2, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->T1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v8, Lmyobfuscated/VT/V;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    iget-object v2, v0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->p0:Lkotlinx/coroutines/flow/H;

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v3

    const-class v4, Lmyobfuscated/vR/U0;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v3, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vR/U0;

    move-object v6, v5

    iget-object v5, v0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->w0:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->l0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v0, v9, v7, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/VT/V;

    new-instance v0, Lmyobfuscated/ER/h;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/ER/h;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlinx/coroutines/flow/H;Lmyobfuscated/vR/U0;Lcom/picsart/social/viewmodel/SaveActionViewModel;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VT/V;)V

    goto :goto_1

    :cond_3
    move-object v6, v5

    move-object v0, v9

    :goto_1
    iput-object v0, p1, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->s0:Lmyobfuscated/ER/h;

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    new-instance v0, Lmyobfuscated/JR/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    invoke-static {v2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v2

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VT/V;

    iget-object v3, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    invoke-static {v3}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v3

    const-class v4, Lcom/picsart/createflow/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v3, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/a;

    iget-object v4, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$onLayoutReady$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    move-object v5, v4

    iget-object v4, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->w0:Ljava/lang/String;

    move-object v7, v5

    move-object v5, v6

    iget-object v6, v7, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->x0:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v8, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->y0:Ljava/lang/String;

    iget-object v8, v8, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->z0:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/JR/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/VT/V;Lcom/picsart/createflow/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->r0:Lmyobfuscated/JR/b;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
