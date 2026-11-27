.class final Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "LD8/h;",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "us.pinguo.unityae.UniversalUnityPlayer$Companion$init$1$1"
    f = "UniversalUnityPlayer.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $complete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lus/pinguo/unityae/UniversalUnityPlayer;",
            "LD8/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Lus/pinguo/unityae/UniversalUnityPlayer;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lus/pinguo/unityae/UniversalUnityPlayer;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/unityae/UniversalUnityPlayer;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lus/pinguo/unityae/UniversalUnityPlayer;",
            "LD8/h;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->$player:Lus/pinguo/unityae/UniversalUnityPlayer;

    iput-object p2, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->$complete:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;

    iget-object v0, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->$player:Lus/pinguo/unityae/UniversalUnityPlayer;

    iget-object v1, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->$activity:Landroid/app/Activity;

    iget-object p0, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->$complete:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p0, p2}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;-><init>(Lus/pinguo/unityae/UniversalUnityPlayer;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/unityae/UniversalUnityPlayer;

    iget-object p0, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Lus/pinguo/unityae/UniversalUnityPlayer;->access$getInstanceLock$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iget-object v1, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->$player:Lus/pinguo/unityae/UniversalUnityPlayer;

    iget-object v3, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->$complete:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion$init$1$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v2, v1

    move-object v1, v3

    move-object v0, v4

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {v2}, Lus/pinguo/unityae/UniversalUnityPlayer;->access$getGlHandler$p(Lus/pinguo/unityae/UniversalUnityPlayer;)Lus/pinguo/unityae/api/UnityAeGLHandler;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "getApplicationContext(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lus/pinguo/nativeinterface/UnityInterface;->nativeInit(Landroid/content/Context;)V

    invoke-static {v2}, Lus/pinguo/unityae/api/UnityStatusMethodCallback;->registerImpl(Lus/pinguo/unityae/api/UnityStatusCallbackApi;)V

    invoke-static {}, Lus/pinguo/unityae/UniversalUnityPlayer;->access$get_instanceFlow$cp()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :catchall_0
    move-exception v0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
