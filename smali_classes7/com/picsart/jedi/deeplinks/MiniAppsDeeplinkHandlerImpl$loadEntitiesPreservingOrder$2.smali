.class final Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.deeplinks.MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2"
    f = "MiniAppsDeeplinkHandlerImpl.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/YJ/d;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/deeplinks/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/jedi/deeplinks/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/YJ/d;",
            ">;",
            "Lcom/picsart/jedi/deeplinks/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->$entries:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->this$0:Lcom/picsart/jedi/deeplinks/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;

    iget-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->$entries:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->this$0:Lcom/picsart/jedi/deeplinks/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;-><init>(Ljava/util/List;Lcom/picsart/jedi/deeplinks/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->$entries:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->this$0:Lcom/picsart/jedi/deeplinks/a;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/YJ/d;

    new-instance v7, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2$1$1;

    invoke-direct {v7, v2, v5, v6}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2$1$1;-><init>(Lcom/picsart/jedi/deeplinks/a;Lmyobfuscated/YJ/d;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x3

    invoke-static {v0, v6, v6, v7, v5}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v6, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;->label:I

    invoke-static {v4, p0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method
