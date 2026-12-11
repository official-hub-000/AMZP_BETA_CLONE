.class public final synthetic Lcom/picsart/miniappcommon/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cK/a;


# instance fields
.field public final synthetic a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

.field public final synthetic b:Lmyobfuscated/tK/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/miniappcommon/MiniAppContainerFragment;Lmyobfuscated/tK/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/c;->a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iput-object p2, p0, Lcom/picsart/miniappcommon/c;->b:Lmyobfuscated/tK/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/cK/b;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/miniappcommon/c;->a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iget-object v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/DM/a;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "touchpoint"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v6, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "miniAppSession"

    iget-object v5, p0, Lcom/picsart/miniappcommon/c;->b:Lmyobfuscated/tK/b;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/cK/b;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/nM/u;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nM/u;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object p1, p1, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    iget-object p1, p1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uM/l;

    iget-object v3, p1, Lmyobfuscated/uM/l;->b:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, v4, Lmyobfuscated/DM/a;->a:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;-><init>(Ljava/lang/String;Lmyobfuscated/DM/a;Lmyobfuscated/tK/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_5
    :goto_2
    return-void
.end method
