.class public final Lcom/picsart/editor/deeplink/ReplayHandler;
.super Lcom/picsart/editor/deeplink/EditorHookHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/editor/deeplink/EditorHookHandler<",
        "Lcom/picsart/chooser/ReplayItemLoaded;",
        "Lcom/picsart/chooser/deeplink/replay/presenter/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/editor/deeplink/ReplayHandler;",
        "Lcom/picsart/editor/deeplink/EditorHookHandler;",
        "Lcom/picsart/chooser/ReplayItemLoaded;",
        "Lcom/picsart/chooser/deeplink/replay/presenter/a;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/deeplink/EditorHookHandler;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/deeplink/ReplayHandler$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/editor/deeplink/ReplayHandler$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/deeplink/ReplayHandler;->l:Ljava/lang/Object;

    const-string v0, "replay"

    iput-object v0, p0, Lcom/picsart/editor/deeplink/ReplayHandler;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/ReplayHandler;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T()Lcom/picsart/chooser/deeplink/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/ReplayHandler;->Y()Lcom/picsart/chooser/deeplink/replay/presenter/a;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Lcom/picsart/chooser/deeplink/replay/presenter/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/ReplayHandler;->l:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/deeplink/replay/presenter/a;

    return-object v0
.end method

.method public final handle(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "fake-id"

    const-string v1, "id"

    iget-object v2, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    invoke-super {p0, p1}, Lcom/picsart/editor/deeplink/EditorHookHandler;->handle(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    sget-object p1, Lcom/picsart/studio/widget/ReplayWidgetProvider;->e:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/b;->h0(Landroid/os/Bundle;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/ReplayHandler;->Y()Lcom/picsart/chooser/deeplink/replay/presenter/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/deeplink/replay/presenter/a;->v4(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/ReplayHandler;->Y()Lcom/picsart/chooser/deeplink/replay/presenter/a;

    move-result-object p1

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {p1, v0}, Lcom/picsart/chooser/deeplink/replay/presenter/a;->w4(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/ReplayHandler;->Y()Lcom/picsart/chooser/deeplink/replay/presenter/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/deeplink/replay/presenter/a;->q:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$1;-><init>(Lcom/picsart/editor/deeplink/ReplayHandler;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/ReplayHandler;->Y()Lcom/picsart/chooser/deeplink/replay/presenter/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/deeplink/replay/presenter/a;->s:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;

    invoke-direct {v1, p0, v3}, Lcom/picsart/editor/deeplink/ReplayHandler$onCreate$2;-><init>(Lcom/picsart/editor/deeplink/ReplayHandler;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-super {p0, p1}, Lcom/picsart/editor/deeplink/EditorHookHandler;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
