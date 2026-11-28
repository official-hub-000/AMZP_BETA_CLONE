.class public final Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/entity/ClientToken;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/lemon/youtube/IYoutubeAuthService;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/bind/IBindThirdPartyCallback;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/lemon/youtube/IYoutubeAuthService;",
            "+",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/bind/IBindThirdPartyCallback;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1;->f:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/lemon/entity/ClientToken;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;

    iget-object v0, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1;->f:Lkotlin/Pair;

    invoke-direct {v4, v0, p1, v3}, Lcom/lemon/account/bind/BindThirdPartyHelper$onActivityResult$1$1;-><init>(Lkotlin/Pair;Lcom/lemon/entity/ClientToken;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
