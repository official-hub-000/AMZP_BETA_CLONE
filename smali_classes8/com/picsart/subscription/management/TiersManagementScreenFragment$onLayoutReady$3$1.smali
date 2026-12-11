.class final Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;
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
    c = "com.picsart.subscription.management.TiersManagementScreenFragment$onLayoutReady$3$1"
    f = "TiersManagementScreenFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lmyobfuscated/l60/f4;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/management/TiersManagementScreenFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/management/TiersManagementScreenFragment;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/management/TiersManagementScreenFragment;",
            "Lmyobfuscated/l60/f4;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;->this$0:Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    iput-object p2, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;->$it:Lmyobfuscated/l60/f4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;

    iget-object v0, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;->this$0:Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    iget-object v1, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;->$it:Lmyobfuscated/l60/f4;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;-><init>(Lcom/picsart/subscription/management/TiersManagementScreenFragment;Lmyobfuscated/l60/f4;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;->this$0:Lcom/picsart/subscription/management/TiersManagementScreenFragment;

    iget-object v7, p0, Lcom/picsart/subscription/management/TiersManagementScreenFragment$onLayoutReady$3$1;->$it:Lmyobfuscated/l60/f4;

    iget-object v8, v6, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v6}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->U1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object p1

    iget-object v4, p1, Lcom/picsart/subscription/limitation/managesubscription/c;->p:Lmyobfuscated/gl0/t;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/subscription/management/TiersManagementScreenFragment$determineScreenType$$inlined$collectWithLifecycle$1;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/subscription/management/TiersManagementScreenFragment$determineScreenType$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/management/TiersManagementScreenFragment;Lmyobfuscated/l60/f4;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v6}, Lcom/picsart/subscription/management/TiersManagementScreenFragment;->U1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object p1

    iget-object v0, v7, Lmyobfuscated/l60/f4;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/limitation/managesubscription/c;->s4(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
