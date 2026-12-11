.class final Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.data.emptystate.CreateFlowEmptyStateShowCountStoreImpl$clearCount$2"
    f = "CreateFlowEmptyStateShowCountStoreImpl.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $tabId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/data/emptystate/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/data/emptystate/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->$tabId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->$tabId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;-><init>(Lcom/picsart/createflow/dolphin3/data/emptystate/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->$tabId:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->a(Lcom/picsart/createflow/dolphin3/data/emptystate/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    sget-object v1, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->e:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    invoke-static {p1, v0}, Lkotlin/collections/a;->h(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->h(Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$clearCount$2;->this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->d:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method
