.class final Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;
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
    c = "com.picsart.jedi.deeplinks.MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1"
    f = "MiniAppsDeeplinkHandlerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/YJ/a;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $entities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $location:Lcom/picsart/jedi/api/launcher/Location;

.field final synthetic $mappingEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/YJ/d;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/YJ/a;Lcom/picsart/jedi/api/launcher/Location;Ljava/util/List;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            ">;",
            "Lmyobfuscated/YJ/a;",
            "Lcom/picsart/jedi/api/launcher/Location;",
            "Ljava/util/List<",
            "Lmyobfuscated/YJ/d;",
            ">;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$entities:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$action:Lmyobfuscated/YJ/a;

    iput-object p3, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$location:Lcom/picsart/jedi/api/launcher/Location;

    iput-object p4, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$mappingEntries:Ljava/util/List;

    iput-object p5, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$context:Landroid/content/Context;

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

    new-instance v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;

    iget-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$entities:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$action:Lmyobfuscated/YJ/a;

    iget-object v3, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$location:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v4, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$mappingEntries:Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$context:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;-><init>(Ljava/util/List;Lmyobfuscated/YJ/a;Lcom/picsart/jedi/api/launcher/Location;Ljava/util/List;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$entities:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$action:Lmyobfuscated/YJ/a;

    iget-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$location:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v2, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$mappingEntries:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;->$context:Landroid/content/Context;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v7, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/YJ/d;

    iget-object v4, v4, Lmyobfuscated/YJ/d;->c:Lmyobfuscated/tl0/y;

    invoke-direct {v7, v5, v1, v4}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/tl0/y;)V

    invoke-interface {v0, v7, v3}, Lmyobfuscated/YJ/a;->a(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Landroid/content/Context;)V

    move v4, v6

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
