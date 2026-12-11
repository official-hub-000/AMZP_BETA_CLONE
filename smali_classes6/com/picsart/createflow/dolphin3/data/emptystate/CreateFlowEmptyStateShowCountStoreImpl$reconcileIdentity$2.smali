.class final Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;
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
    c = "com.picsart.createflow.dolphin3.data.emptystate.CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2"
    f = "CreateFlowEmptyStateShowCountStoreImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/data/emptystate/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/data/emptystate/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;->this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;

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

    new-instance p1, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;->this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;-><init>(Lcom/picsart/createflow/dolphin3/data/emptystate/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;->this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->b:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v0

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;->this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->a:Lmyobfuscated/bT/a;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v5, "cf_empty_state_last_user_id"

    invoke-virtual {p1, v5, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v6, v2

    if-eqz p1, :cond_2

    cmp-long p1, v0, v6

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;->this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->d()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "uid_"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->h(Ljava/util/Map;)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/emptystate/CreateFlowEmptyStateShowCountStoreImpl$reconcileIdentity$2;->this$0:Lcom/picsart/createflow/dolphin3/data/emptystate/a;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/data/emptystate/a;->a:Lmyobfuscated/bT/a;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v0, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
