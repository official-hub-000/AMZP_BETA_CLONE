.class public final Lcom/picsart/maintabs/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iK/g;


# instance fields
.field public final synthetic a:Lcom/picsart/maintabs/MainTabRootFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/MainTabRootFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/b;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iK/h;)V
    .locals 4

    iget-object p1, p0, Lcom/picsart/maintabs/b;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "miniapp"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v3, Lcom/picsart/maintabs/MainTabRootFragment$configureMiniAppSession$1$onClose$1$1;

    invoke-direct {v3, p1, v0, v2}, Lcom/picsart/maintabs/MainTabRootFragment$configureMiniAppSession$1$onClose$1$1;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Lcom/picsart/miniappcommon/MiniAppContainerFragment;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final bridge b()V
    .locals 0

    return-void
.end method

.method public final bridge c(Z)V
    .locals 0

    return-void
.end method

.method public final bridge d(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
