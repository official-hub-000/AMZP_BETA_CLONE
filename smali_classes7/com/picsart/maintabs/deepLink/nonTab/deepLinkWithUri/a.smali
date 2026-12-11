.class public final Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/a;
.super Lmyobfuscated/PV/c;


# instance fields
.field public final synthetic b:Lmyobfuscated/RL/c;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lmyobfuscated/RL/c;Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/a;->b:Lmyobfuscated/RL/c;

    iput-object p2, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/a;->c:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/a;->d:Landroid/net/Uri;

    iput-object p4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/a;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final permissionGranted()V
    .locals 8

    iget-object v1, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/a;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/a;->d:Landroid/net/Uri;

    iget-object v4, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/a;->b:Lmyobfuscated/RL/c;

    iget-object v5, p0, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/a;->e:Landroid/os/Bundle;

    invoke-direct/range {v0 .. v6}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithUri/ImageUriHandler$handleImageUri$1$1;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/RL/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
