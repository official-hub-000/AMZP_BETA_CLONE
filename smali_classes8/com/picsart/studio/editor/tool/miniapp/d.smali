.class public final Lcom/picsart/studio/editor/tool/miniapp/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/d;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/miniapp/MiniAppRemoteSettings$getMiniAppsFilter$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppRemoteSettings$getMiniAppsFilter$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppRemoteSettings$getMiniAppsFilter$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppRemoteSettings$getMiniAppsFilter$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppRemoteSettings$getMiniAppsFilter$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppRemoteSettings$getMiniAppsFilter$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppRemoteSettings$getMiniAppsFilter$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppRemoteSettings$getMiniAppsFilter$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppRemoteSettings$getMiniAppsFilter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppRemoteSettings$getMiniAppsFilter$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppRemoteSettings$getMiniAppsFilter$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/d;->a:Lmyobfuscated/KS/b;

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-string v2, "mini_apps_config"

    const-class v4, Lmyobfuscated/Oi/j;

    invoke-virtual {p2, v2, v4, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Oi/j;

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-object v1, p2, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v2, "editor_touchpoints"

    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2, v2}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p1

    const-string p2, "enabled"

    invoke-virtual {p1, p2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    instance-of v1, p2, Lmyobfuscated/Oi/k;

    if-eqz v1, :cond_5

    check-cast p2, Lmyobfuscated/Oi/k;

    goto :goto_2

    :cond_5
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/Oi/k;->d()Z

    move-result p2

    if-ne p2, v3, :cond_6

    const-string p2, "filter"

    invoke-virtual {p1, p2}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_3
    return-object v0
.end method
