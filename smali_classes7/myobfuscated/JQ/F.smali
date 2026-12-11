.class public final Lmyobfuscated/JQ/F;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FR/f;


# instance fields
.field public final a:Lcom/picsart/pinterest/r;

.field public final b:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lcom/picsart/pinterest/r;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JQ/F;->a:Lcom/picsart/pinterest/r;

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/16 v2, 0x40

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/JQ/F;->b:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final o()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/JQ/F;->b:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/JQ/N;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lmyobfuscated/vR/u1;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/JQ/x;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lmyobfuscated/JQ/F;->a:Lcom/picsart/pinterest/r;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/picsart/pinterest/PinterestAuthActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Lmyobfuscated/JQ/x;

    iget-object p1, p1, Lmyobfuscated/JQ/x;->a:Ljava/lang/String;

    const-string v2, "pinterest_oauth_endpoint_key"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "pinterest_redirect_uri_key"

    const-string v2, "https://api.picsart.com/hooks/pinterest_oauth"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x11d7

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final bridge y()V
    .locals 0

    return-void
.end method
