.class public abstract Lcom/picsart/social/auth/core/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lmyobfuscated/YT/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;)Lkotlinx/coroutines/flow/b;
    .locals 2

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p0

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/social/auth/core/SocialAuthFlow$socialAuth$1;-><init>(Landroidx/fragment/app/k;Lmyobfuscated/aU/a;Lmyobfuscated/ZT/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;)V
    .locals 4

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p0

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/aU/a;->k()Lmyobfuscated/YT/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, p0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->l(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 p0, 0x0

    const/4 v2, 0x1

    sget-object v3, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, v3, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->j()V

    invoke-interface {p1}, Lmyobfuscated/aU/a;->e()V

    return-void
.end method
