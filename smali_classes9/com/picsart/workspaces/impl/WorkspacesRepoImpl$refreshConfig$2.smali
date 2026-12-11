.class final Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;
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
    c = "com.picsart.workspaces.impl.WorkspacesRepoImpl$refreshConfig$2"
    f = "WorkspacesRepoImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $response:Lmyobfuscated/SC/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/Ig0/b;",
            ">;>;",
            "Lmyobfuscated/PM/c;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/workspaces/impl/b;


# direct methods
.method public constructor <init>(Lcom/picsart/workspaces/impl/b;Lmyobfuscated/SC/j;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/workspaces/impl/b;",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/Ig0/b;",
            ">;>;",
            "Lmyobfuscated/PM/c;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;->this$0:Lcom/picsart/workspaces/impl/b;

    iput-object p2, p0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;->$response:Lmyobfuscated/SC/j;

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

    new-instance p1, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;

    iget-object v0, p0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;->this$0:Lcom/picsart/workspaces/impl/b;

    iget-object v1, p0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;->$response:Lmyobfuscated/SC/j;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;-><init>(Lcom/picsart/workspaces/impl/b;Lmyobfuscated/SC/j;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;->this$0:Lcom/picsart/workspaces/impl/b;

    iget-object p1, p1, Lcom/picsart/workspaces/impl/b;->f:Lmyobfuscated/dl0/G;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;->this$0:Lcom/picsart/workspaces/impl/b;

    iput-object v0, p1, Lcom/picsart/workspaces/impl/b;->f:Lmyobfuscated/dl0/G;

    iget-object p1, p0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;->$response:Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ig0/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;->this$0:Lcom/picsart/workspaces/impl/b;

    invoke-static {v0, p1}, Lcom/picsart/workspaces/impl/b;->a(Lcom/picsart/workspaces/impl/b;Lmyobfuscated/Ig0/b;)V

    iget-object v1, v0, Lcom/picsart/workspaces/impl/b;->a:Lmyobfuscated/bT/a;

    iget-object v0, v0, Lcom/picsart/workspaces/impl/b;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v0, "workspaces_config"

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
