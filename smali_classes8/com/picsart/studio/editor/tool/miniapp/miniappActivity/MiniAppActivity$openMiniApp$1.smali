.class final Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;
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
    c = "com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivity$openMiniApp$1"
    f = "MiniAppActivity.kt"
    l = {
        0x102
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $localMiniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field final synthetic $miniAppWithLocation:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;",
            "Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->$params:Ljava/util/Map;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->$miniAppWithLocation:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->$localMiniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->$params:Ljava/util/Map;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->$miniAppWithLocation:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->$localMiniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;-><init>(Ljava/util/Map;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->$params:Ljava/util/Map;

    const-string v1, "config_name"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    new-instance v3, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->$params:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-direct {v3, v1, p1, v4, v5}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->label:I

    invoke-static {v3, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->$miniAppWithLocation:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v0, p1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/picsart/jedi/api/launcher/a;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->$localMiniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-direct {v0, p1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->$params:Ljava/util/Map;

    new-instance v1, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v1, p1}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    new-instance p1, Lmyobfuscated/XJ/g;

    sget-object v3, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    sget-object v1, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {v1}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lmyobfuscated/oM/K;

    const/16 v1, 0x400

    invoke-direct {v5, v1, v1}, Lmyobfuscated/oM/K;-><init>(II)V

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lmyobfuscated/WS/b;->z(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/lM/P;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {p1, v1, v3}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;I)V

    iput-object p1, v0, Lcom/picsart/jedi/api/launcher/a;->f:Lmyobfuscated/XJ/g;

    new-instance p1, Lcom/picsart/jedi/api/context/Config;

    sget-object v1, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {p1, v1, v2}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object p1, v0, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    sget-object v0, Lcom/picsart/miniapp/MiniAppTouchpoint;->DEFAULT:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v0}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "touchpoint"

    invoke-static {v0, v1}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "params"

    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "origin"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v5, v0, v6

    aput-object p1, v0, v2

    aput-object v1, v0, v3

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    new-instance v1, Lmyobfuscated/Bo/e;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1, v0, v1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    sget v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->i:I

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/IB/a;

    iget-object p1, p1, Lmyobfuscated/IB/a;->b:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
