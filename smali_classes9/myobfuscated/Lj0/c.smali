.class public final Lmyobfuscated/Lj0/c;
.super Lmyobfuscated/l/a;


# instance fields
.field public final a:Lmyobfuscated/Lj0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lj0/b;)V
    .locals 1

    const-string v0, "authManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lj0/c;->a:Lmyobfuscated/Lj0/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    check-cast p2, Ljava/util/Collection;

    const-string v0, "input"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Bg/D;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/vk/api/sdk/a;->b:Lcom/vk/api/sdk/d;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/vk/api/sdk/d;->a:Lcom/vk/api/sdk/b;

    iget v2, v2, Lcom/vk/api/sdk/b;->b:I

    goto :goto_0

    :cond_0
    const-string v2, "apiManager"

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, Lcom/vk/api/sdk/a;->b(Landroid/content/Context;)I

    move-result v2

    :goto_0
    invoke-direct {v0, v2, p2}, Lmyobfuscated/Bg/D;-><init>(ILjava/util/Collection;)V

    invoke-static {p1}, Lmyobfuscated/RC/h;->y(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lmyobfuscated/Lj0/c;->a:Lmyobfuscated/Lj0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.vkontakte.android.action.SDK_AUTH"

    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p2, "com.vkontakte.android"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lmyobfuscated/Bg/D;->W()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p1

    :cond_1
    sget-object p2, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity;->d:Lmyobfuscated/Kj0/e;

    invoke-static {p1, v0}, Lmyobfuscated/RV/b;->s(Landroid/content/Context;Lmyobfuscated/Bg/D;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Lj0/c;->a:Lmyobfuscated/Lj0/b;

    if-eq p2, v0, :cond_0

    new-instance p1, Lmyobfuscated/Lj0/d;

    new-instance v0, Lcom/vk/api/sdk/exceptions/VKAuthException;

    const-string v3, "Authentication cancelled with activity code = "

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, p2, v3, v1}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/Lj0/d;-><init>(Lcom/vk/api/sdk/exceptions/VKAuthException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Lj0/b;->b(Landroid/content/Intent;)Lmyobfuscated/Lj0/f;

    move-result-object p1

    :goto_0
    instance-of p2, p1, Lmyobfuscated/Lj0/e;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Lj0/e;

    invoke-virtual {v2, p2}, Lmyobfuscated/Lj0/b;->c(Lmyobfuscated/Lj0/e;)V

    sget-object p2, Lcom/vk/api/sdk/a;->a:Lcom/vk/api/sdk/b;

    new-instance p2, Lmyobfuscated/Rj0/a;

    invoke-direct {p2}, Lmyobfuscated/Rj0/a;-><init>()V

    invoke-static {p2, v1}, Lcom/vk/api/sdk/a;->a(Lmyobfuscated/Ny/h;Lmyobfuscated/Kj0/a;)V

    :cond_1
    return-object p1
.end method
