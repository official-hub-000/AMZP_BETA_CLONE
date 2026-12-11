.class final Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;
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
    c = "com.picsart.shake.ShakeMiniAppActivity$loadMiniApp$1"
    f = "ShakeMiniAppActivity.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $theme:Lcom/picsart/jedi/api/context/Theme;

.field label:I

.field final synthetic this$0:Lcom/picsart/shake/ShakeMiniAppActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/shake/ShakeMiniAppActivity;Ljava/lang/String;Lcom/picsart/jedi/api/context/Theme;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/shake/ShakeMiniAppActivity;",
            "Ljava/lang/String;",
            "Lcom/picsart/jedi/api/context/Theme;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->this$0:Lcom/picsart/shake/ShakeMiniAppActivity;

    iput-object p2, p0, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->$packageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->$theme:Lcom/picsart/jedi/api/context/Theme;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;

    iget-object v0, p0, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->this$0:Lcom/picsart/shake/ShakeMiniAppActivity;

    iget-object v1, p0, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->$packageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->$theme:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;-><init>(Lcom/picsart/shake/ShakeMiniAppActivity;Ljava/lang/String;Lcom/picsart/jedi/api/context/Theme;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->this$0:Lcom/picsart/shake/ShakeMiniAppActivity;

    iget-object p1, p1, Lcom/picsart/shake/ShakeMiniAppActivity;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/oK/s;

    iget-object v4, p0, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->$packageId:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->label:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v9, 0x7e

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, v8, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->this$0:Lcom/picsart/shake/ShakeMiniAppActivity;

    iget-object v1, v8, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->$packageId:Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->$theme:Lcom/picsart/jedi/api/context/Theme;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/picsart/miniapp/MiniAppTouchpoint;->SHAKE_DETECTION:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v5}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v6, v4}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    new-instance v4, Lcom/picsart/jedi/api/launcher/Location;

    new-instance v7, Lkotlin/Pair;

    const-string v9, "action_source"

    invoke-direct {v7, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->TOUCH_POINT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v10, v1, [Lkotlin/Pair;

    const/4 v11, 0x0

    aput-object v7, v10, v11

    aput-object v9, v10, v2

    invoke-static {v10}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v4, v7}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    iput-object v4, v6, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    new-instance v4, Lcom/picsart/jedi/api/context/Config;

    invoke-direct {v4, v3, v2}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v4, v6, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v6}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v3

    const-string v4, "touchpoint"

    invoke-static {v5, v4}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v9, "params"

    invoke-direct {v7, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v9, "origin"

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v7, v5, v11

    aput-object v3, v5, v2

    aput-object v4, v5, v1

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/PZ/c;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v0, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_3
    iget-object v0, v8, Lcom/picsart/shake/ShakeMiniAppActivity$loadMiniApp$1;->this$0:Lcom/picsart/shake/ShakeMiniAppActivity;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
