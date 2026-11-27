.class final Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lus/pinguo/unityae/UniversalUnityPlayer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "LD8/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lus/pinguo/unityae/UniversalUnityPlayer;",
        "it",
        "LD8/h;",
        "<anonymous>",
        "(Lus/pinguo/unityae/UniversalUnityPlayer;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "us.pinguo.unityae.BaseUnityPlayerFragment$onViewCreated$1$1"
    f = "BaseUnityFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lus/pinguo/unityae/BaseUnityPlayerFragment;


# direct methods
.method public constructor <init>(Lus/pinguo/unityae/BaseUnityPlayerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/unityae/BaseUnityPlayerFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;->this$0:Lus/pinguo/unityae/BaseUnityPlayerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;

    iget-object p0, p0, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;->this$0:Lus/pinguo/unityae/BaseUnityPlayerFragment;

    invoke-direct {v0, p0, p2}, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;-><init>(Lus/pinguo/unityae/BaseUnityPlayerFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lus/pinguo/unityae/UniversalUnityPlayer;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;->invoke(Lus/pinguo/unityae/UniversalUnityPlayer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lus/pinguo/unityae/UniversalUnityPlayer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/unityae/UniversalUnityPlayer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lus/pinguo/unityae/UniversalUnityPlayer;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;->this$0:Lus/pinguo/unityae/BaseUnityPlayerFragment;

    invoke-static {v0, p1}, Lus/pinguo/unityae/BaseUnityPlayerFragment;->access$setUnityPlayer$p(Lus/pinguo/unityae/BaseUnityPlayerFragment;Lus/pinguo/unityae/UniversalUnityPlayer;)V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1$1;->this$0:Lus/pinguo/unityae/BaseUnityPlayerFragment;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/unity3d/player/UnityPlayer;->pause()V

    :cond_0
    invoke-virtual {p0}, Lus/pinguo/unityae/BaseUnityPlayerFragment;->getUnityContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/unity3d/player/UnityPlayer;->resume()V

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
