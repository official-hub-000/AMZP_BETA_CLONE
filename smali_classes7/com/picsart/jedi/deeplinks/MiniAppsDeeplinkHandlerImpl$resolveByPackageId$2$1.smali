.class final Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;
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
    c = "com.picsart.jedi.deeplinks.MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1"
    f = "MiniAppsDeeplinkHandlerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/YJ/a;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $entity:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field final synthetic $location:Lcom/picsart/jedi/api/launcher/Location;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/YJ/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/YJ/a;",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            "Lcom/picsart/jedi/api/launcher/Location;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->$action:Lmyobfuscated/YJ/a;

    iput-object p2, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->$entity:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object p3, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->$location:Lcom/picsart/jedi/api/launcher/Location;

    iput-object p4, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->$context:Landroid/content/Context;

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

    new-instance v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;

    iget-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->$action:Lmyobfuscated/YJ/a;

    iget-object v2, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->$entity:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->$location:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v4, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->$context:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;-><init>(Lmyobfuscated/YJ/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->$action:Lmyobfuscated/YJ/a;

    new-instance v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->$entity:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->$location:Lcom/picsart/jedi/api/launcher/Location;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;I)V

    iget-object v1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;->$context:Landroid/content/Context;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/YJ/a;->a(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
