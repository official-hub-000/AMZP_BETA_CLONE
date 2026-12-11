.class final Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.impl.interactor.launch.RealBuildHomeLaunchParamsInteractor$build$2"
    f = "RealBuildHomeLaunchParamsInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $arguments:Landroid/os/Bundle;

.field final synthetic $configParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $deepLink:Lmyobfuscated/lI/a;

.field final synthetic $isFullScreen:Z

.field label:I

.field final synthetic this$0:Lmyobfuscated/rI/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/lI/a;Lmyobfuscated/rI/b;Landroid/os/Bundle;Ljava/util/Map;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/lI/a;",
            "Lmyobfuscated/rI/b;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$deepLink:Lmyobfuscated/lI/a;

    iput-object p2, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->this$0:Lmyobfuscated/rI/b;

    iput-object p3, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$arguments:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$configParams:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$isFullScreen:Z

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

    new-instance v0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;

    iget-object v1, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$deepLink:Lmyobfuscated/lI/a;

    iget-object v2, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->this$0:Lmyobfuscated/rI/b;

    iget-object v3, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$arguments:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$configParams:Ljava/util/Map;

    iget-boolean v5, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$isFullScreen:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;-><init>(Lmyobfuscated/lI/a;Lmyobfuscated/rI/b;Landroid/os/Bundle;Ljava/util/Map;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->label:I

    if-nez v0, :cond_e

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$deepLink:Lmyobfuscated/lI/a;

    const-string v0, "from_deeplink"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->this$0:Lmyobfuscated/rI/b;

    iget-object v3, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$arguments:Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    iget-object v3, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$configParams:Ljava/util/Map;

    iget-object v4, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$deepLink:Lmyobfuscated/lI/a;

    iget-object v5, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$arguments:Landroid/os/Bundle;

    iget-object v6, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->this$0:Lmyobfuscated/rI/b;

    iget-boolean v7, p0, Lcom/picsart/home/impl/interactor/launch/RealBuildHomeLaunchParamsInteractor$build$2;->$isFullScreen:Z

    new-instance v8, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v8}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-interface {v8, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v3, "tab_id"

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-object v10, v4, Lmyobfuscated/lI/a;->b:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v9

    :cond_4
    :goto_2
    invoke-static {v8, v3, v10}, Lmyobfuscated/vy/b;->D(Lkotlin/collections/builders/MapBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_5

    iget-object v3, v4, Lmyobfuscated/lI/a;->c:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_5
    if-eqz v5, :cond_6

    const-string v3, "__destination__"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v9

    :goto_3
    if-nez v3, :cond_8

    if-eqz v5, :cond_7

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_7

    const-string v3, "explore"

    goto :goto_4

    :cond_7
    move-object v3, v9

    :cond_8
    :goto_4
    const-string v1, "destination"

    invoke-static {v8, v1, v3}, Lmyobfuscated/vy/b;->D(Lkotlin/collections/builders/MapBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_9

    iget-object p1, v4, Lmyobfuscated/lI/a;->a:Ljava/lang/String;

    if-nez p1, :cond_b

    :cond_9
    if-eqz v5, :cond_a

    const-string p1, "URI"

    invoke-virtual {v5, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_a
    move-object p1, v9

    :cond_b
    :goto_5
    const-string v0, "uri"

    invoke-static {v8, v0, p1}, Lmyobfuscated/vy/b;->D(Lkotlin/collections/builders/MapBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    const-string p1, "HomeFragment.screen_method"

    invoke-virtual {v5, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_c
    move-object p1, v9

    :goto_6
    const-string v0, "screen_method"

    invoke-static {v8, v0, p1}, Lmyobfuscated/vy/b;->D(Lkotlin/collections/builders/MapBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    const-string p1, "key_success_message"

    invoke-virtual {v5, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_d
    const-string p1, "success_message"

    invoke-static {v8, p1, v9}, Lmyobfuscated/vy/b;->D(Lkotlin/collections/builders/MapBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_full_screen"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
