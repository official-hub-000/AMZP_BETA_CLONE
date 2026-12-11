.class final Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;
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
    c = "com.picsart.launcher.RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1"
    f = "RealMainPagerContentLauncher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $forceUpdateManager:Lcom/picsart/update/c;

.field final synthetic $weakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $weakViewModel:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/picsart/main/a;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lmyobfuscated/CL/b;


# direct methods
.method public constructor <init>(Lcom/picsart/update/c;Ljava/lang/ref/WeakReference;Lmyobfuscated/CL/b;Ljava/lang/ref/WeakReference;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/update/c;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lmyobfuscated/CL/b;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/picsart/main/a;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->$forceUpdateManager:Lcom/picsart/update/c;

    iput-object p2, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->$weakActivity:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->this$0:Lmyobfuscated/CL/b;

    iput-object p4, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->$weakViewModel:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;

    iget-object v1, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->$forceUpdateManager:Lcom/picsart/update/c;

    iget-object v2, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->$weakActivity:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->this$0:Lmyobfuscated/CL/b;

    iget-object v4, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->$weakViewModel:Ljava/lang/ref/WeakReference;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;-><init>(Lcom/picsart/update/c;Ljava/lang/ref/WeakReference;Lmyobfuscated/CL/b;Ljava/lang/ref/WeakReference;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->$forceUpdateManager:Lcom/picsart/update/c;

    iget-object v0, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->$weakActivity:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->this$0:Lmyobfuscated/CL/b;

    iget-object v2, p0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;->$weakViewModel:Ljava/lang/ref/WeakReference;

    new-instance v3, Lcom/facebook/internal/C;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v4, v0, v2}, Lcom/facebook/internal/C;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "activity"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/picsart/update/c;->e:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v3}, Lcom/facebook/internal/C;->run()V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/picsart/update/c;->c:Lmyobfuscated/Qh/e;

    invoke-virtual {v1}, Lmyobfuscated/Qh/e;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lmyobfuscated/BL/a;

    const/16 v4, 0x1d

    invoke-direct {v2, p1, v4, v0, v3}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
