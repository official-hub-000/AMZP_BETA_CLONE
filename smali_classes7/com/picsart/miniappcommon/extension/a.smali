.class public final synthetic Lcom/picsart/miniappcommon/extension/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/L;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/extension/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fragment"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/miniappcommon/extension/MiniAppExtensionsKt$registerForMiniAppSession$1$1;

    iget-object v1, p0, Lcom/picsart/miniappcommon/extension/a;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lcom/picsart/miniappcommon/extension/MiniAppExtensionsKt$registerForMiniAppSession$1$1;-><init>(Lmyobfuscated/Qk0/e;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p1, v2, v2, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
