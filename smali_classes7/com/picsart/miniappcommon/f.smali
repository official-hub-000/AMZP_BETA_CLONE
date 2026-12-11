.class public final Lcom/picsart/miniappcommon/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/miniappcommon/MiniAppContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/f;->a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of p2, p3, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;

    iget v0, p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;-><init>(Lcom/picsart/miniappcommon/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;->label:I

    iget-object v2, p0, Lcom/picsart/miniappcommon/f;->a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tK/b;

    iget-object p1, p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bK/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const-string v1, "OpenCreditsInfo"

    const/4 v4, 0x0

    invoke-static {p3, v1, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_9

    iget-object p3, v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->g0:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/BM/x;

    iget-object v4, p1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    iput-object p1, p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v1, p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput v3, p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$5$onCustomEvent$1;->label:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p2, p3, Lmyobfuscated/BM/x;->a:Lcom/google/gson/Gson;

    const-class p3, Lmyobfuscated/ZK/c;

    invoke-virtual {p2, v4, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ZK/c;

    iget-object p2, p2, Lmyobfuscated/ZK/c;->b:Lmyobfuscated/ZK/f;

    if-eqz p2, :cond_3

    iget-object p3, p2, Lmyobfuscated/ZK/f;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-object p3, v1

    goto :goto_2

    :cond_3
    move-object p3, v1

    :goto_1
    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Lmyobfuscated/ZK/f;->g()Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    :goto_2
    new-instance p2, Lmyobfuscated/BM/y;

    invoke-direct {p2, p3, v1}, Lmyobfuscated/BM/y;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    move-object p3, p2

    :goto_3
    check-cast p3, Lmyobfuscated/BM/y;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v0, v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/y;

    iget-object v1, p3, Lmyobfuscated/BM/y;->a:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, p1, Lmyobfuscated/bK/a;->c:Ljava/lang/String;

    :cond_6
    iget-object p1, p3, Lmyobfuscated/BM/y;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "source"

    invoke-static {v1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lmyobfuscated/l60/y;->a:Z

    if-nez v2, :cond_7

    iput-boolean v3, v0, Lmyobfuscated/l60/y;->a:Z

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    invoke-direct {v0, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "is_w2m"

    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_7
    const-string p1, "{\"status\":\"success\"}"

    goto :goto_4

    :cond_8
    const-string p1, "{\"error\":\"error\"}"

    :goto_4
    return-object p1

    :cond_9
    return-object v1
.end method
