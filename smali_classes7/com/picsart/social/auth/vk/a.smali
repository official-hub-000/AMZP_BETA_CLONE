.class public final Lcom/picsart/social/auth/vk/a;
.super Lmyobfuscated/YT/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/YT/a<",
        "Lmyobfuscated/iU/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/social/auth/vk/a;",
        "Lmyobfuscated/YT/a;",
        "Lmyobfuscated/iU/a;",
        "<init>",
        "()V",
        "_growth_social-auth_auth-vk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final i0:Lmyobfuscated/Lj0/c;

.field public j0:Lmyobfuscated/a2/o;

.field public final k0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/YT/a;-><init>()V

    new-instance v0, Lmyobfuscated/Lj0/c;

    sget-object v1, Lcom/vk/api/sdk/a;->c:Lmyobfuscated/Lj0/b;

    if-eqz v1, :cond_0

    invoke-direct {v0, v1}, Lmyobfuscated/Lj0/c;-><init>(Lmyobfuscated/Lj0/b;)V

    iput-object v0, p0, Lcom/picsart/social/auth/vk/a;->i0:Lmyobfuscated/Lj0/c;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vk/api/sdk/auth/VKScope;

    sget-object v1, Lcom/vk/api/sdk/auth/VKScope;->OFFLINE:Lcom/vk/api/sdk/auth/VKScope;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/vk/api/sdk/auth/VKScope;->PHOTOS:Lcom/vk/api/sdk/auth/VKScope;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/vk/api/sdk/auth/VKScope;->EMAIL:Lcom/vk/api/sdk/auth/VKScope;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/social/auth/vk/a;->k0:Ljava/util/List;

    return-void

    :cond_0
    const-string v0, "authManager"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final N1(Lmyobfuscated/ZT/a;)V
    .locals 2

    check-cast p1, Lmyobfuscated/iU/a;

    iget-object v0, p0, Lcom/picsart/social/auth/vk/a;->j0:Lmyobfuscated/a2/o;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/iU/a;->a:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/social/auth/vk/a;->k0:Ljava/util/List;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :cond_1
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/dU/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/dU/a;-><init>(Lmyobfuscated/YT/a;I)V

    iget-object v0, p0, Lcom/picsart/social/auth/vk/a;->i0:Lmyobfuscated/Lj0/c;

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/o;

    iput-object p1, p0, Lcom/picsart/social/auth/vk/a;->j0:Lmyobfuscated/a2/o;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/social/auth/vk/VKAuthFragment$onCreate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/social/auth/vk/VKAuthFragment$onCreate$2;-><init>(Lcom/picsart/social/auth/vk/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/c;->a(Lmyobfuscated/Qk0/e;)V

    return-void
.end method
