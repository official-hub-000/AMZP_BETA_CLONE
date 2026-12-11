.class final Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.jedi.launcher.MiniAppLauncherImpl$buildFragment$2$1"
    f = "MiniAppLauncherImpl.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragmentManager:Landroidx/fragment/app/k;

.field final synthetic $fragmentTransactionBlock:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $lifecycleOwner:Lmyobfuscated/e2/A;

.field final synthetic $params:Lcom/picsart/jedi/api/launcher/LauncherParams;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/launcher/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/A;Lcom/picsart/jedi/launcher/a;Lcom/picsart/jedi/api/launcher/LauncherParams;Landroidx/fragment/app/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/e2/A;",
            "Lcom/picsart/jedi/launcher/a;",
            "Lcom/picsart/jedi/api/launcher/LauncherParams;",
            "Landroidx/fragment/app/k;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    iput-object p2, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->this$0:Lcom/picsart/jedi/launcher/a;

    iput-object p3, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->$params:Lcom/picsart/jedi/api/launcher/LauncherParams;

    iput-object p4, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->$fragmentManager:Landroidx/fragment/app/k;

    iput-object p5, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->$fragmentTransactionBlock:Lmyobfuscated/Qk0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;

    iget-object v1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    iget-object v2, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->this$0:Lcom/picsart/jedi/launcher/a;

    iget-object v3, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->$params:Lcom/picsart/jedi/api/launcher/LauncherParams;

    iget-object v4, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->$fragmentManager:Landroidx/fragment/app/k;

    iget-object v5, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->$fragmentTransactionBlock:Lmyobfuscated/Qk0/e;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;-><init>(Lmyobfuscated/e2/A;Lcom/picsart/jedi/launcher/a;Lcom/picsart/jedi/api/launcher/LauncherParams;Landroidx/fragment/app/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/o0;

    iget-object v0, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/t;

    iget-object v0, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/lifecycle/LifecycleDestroyedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    iget-object v1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->this$0:Lcom/picsart/jedi/launcher/a;

    iget-object v3, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->$params:Lcom/picsart/jedi/api/launcher/LauncherParams;

    iget-object v4, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->$fragmentManager:Landroidx/fragment/app/k;

    iget-object v5, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->$fragmentTransactionBlock:Lmyobfuscated/Qk0/e;

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v6

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p1, Lmyobfuscated/el0/c;

    iget-object v9, p1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-interface {p0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-virtual {v9, p1}, Lmyobfuscated/el0/c;->z(Lmyobfuscated/Gk0/h;)Z

    move-result v8

    const/4 p1, 0x0

    if-nez v8, :cond_3

    invoke-virtual {v6}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v10

    sget-object v11, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v10, v11, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-ltz v10, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mini.app.params"

    invoke-static {v0, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v1, v2, [Lkotlin/Pair;

    aput-object v0, v1, p1

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->n0:Lmyobfuscated/j7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/j7/d;->j(Landroid/os/Bundle;)Lcom/picsart/jedi/presentation/container/ContainerFragment;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/a2/a;

    invoke-direct {v0, v4}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-interface {v5, v0, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    goto :goto_0

    :cond_2
    new-instance p1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p1}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p1

    :cond_3
    new-instance v10, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1$invokeSuspend$$inlined$withStarted$1;

    invoke-direct {v10, v1, v3, v4, v5}, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1$invokeSuspend$$inlined$withStarted$1;-><init>(Lcom/picsart/jedi/launcher/a;Lcom/picsart/jedi/api/launcher/LauncherParams;Landroidx/fragment/app/k;Lmyobfuscated/Qk0/e;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->L$3:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->I$0:I

    iput p1, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->I$1:I

    iput-boolean v8, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/jedi/launcher/MiniAppLauncherImpl$buildFragment$2$1;->label:I

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Landroidx/lifecycle/b;->o(Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;ZLmyobfuscated/el0/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Landroidx/lifecycle/LifecycleDestroyedException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_4

    return-object v0

    :catch_0
    const-string p1, "MINIAPP"

    const-string v0, "The lifecycle to attach this miniapp has been destroyed"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
