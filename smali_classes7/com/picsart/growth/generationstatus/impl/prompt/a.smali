.class public final synthetic Lcom/picsart/growth/generationstatus/impl/prompt/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/generationstatus/impl/prompt/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/generationstatus/impl/prompt/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/a;->a:Lcom/picsart/growth/generationstatus/impl/prompt/b;

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "action"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    check-cast v1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;

    goto :goto_1

    :cond_2
    move-object v1, p2

    :goto_1
    if-eqz v1, :cond_7

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/a;->a:Lcom/picsart/growth/generationstatus/impl/prompt/b;

    iget-object p1, v3, Lcom/picsart/growth/generationstatus/impl/prompt/b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lcom/picsart/growth/generationstatus/impl/prompt/b;->l:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    move-object v4, v0

    sget-object v0, Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;->ENABLE:Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;

    if-eq v1, v0, :cond_5

    iget-object p1, v3, Lcom/picsart/growth/generationstatus/impl/prompt/b;->h:Lmyobfuscated/FE/d;

    invoke-virtual {p1, v1, v4, p2, p2}, Lmyobfuscated/FE/d;->a(Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;Ljava/lang/String;Lcom/picsart/growth/generationstatus/api/analytics/PermissionPromptTarget;Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;)V

    return-void

    :cond_5
    iget-object v5, v3, Lcom/picsart/growth/generationstatus/impl/prompt/b;->j:Lcom/picsart/growth/generationstatus/impl/prompt/c;

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v6, v3, Lcom/picsart/growth/generationstatus/impl/prompt/b;->m:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/b;Ljava/lang/String;Lcom/picsart/growth/generationstatus/impl/prompt/c;Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, p2, p2, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_7
    :goto_2
    return-void
.end method
