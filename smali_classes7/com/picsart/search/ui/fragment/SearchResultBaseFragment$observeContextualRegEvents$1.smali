.class final Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;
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
        "Lmyobfuscated/km/d;",
        "event",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/km/d;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.ui.fragment.SearchResultBaseFragment$observeContextualRegEvents$1"
    f = "SearchResultBaseFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment<",
            "Lmyobfuscated/vR/h;",
            "Lmyobfuscated/vR/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment<",
            "Lmyobfuscated/vR/h;",
            "Lmyobfuscated/vR/h;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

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

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;

    iget-object v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;-><init>(Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/km/d;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;->invoke(Lmyobfuscated/km/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/km/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/km/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/km/d;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/km/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iput-object v1, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Q0:Lcom/picsart/image/ImageItem;

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lmyobfuscated/km/a;

    if-eqz p1, :cond_2

    check-cast v0, Lmyobfuscated/km/a;

    iget-object p1, v0, Lmyobfuscated/km/a;->b:Lmyobfuscated/km/g;

    instance-of p1, p1, Lmyobfuscated/km/f;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object v0, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Q0:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->V1()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->s4(Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment$observeContextualRegEvents$1;->this$0:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iput-object v1, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Q0:Lcom/picsart/image/ImageItem;

    goto :goto_0

    :cond_2
    instance-of p1, v0, Lmyobfuscated/km/c;

    if-eqz p1, :cond_4

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
