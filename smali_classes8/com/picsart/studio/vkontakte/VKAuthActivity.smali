.class public final Lcom/picsart/studio/vkontakte/VKAuthActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/vkontakte/VKAuthActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "<init>",
        "()V",
        "_android_social_libs_compileGlobalReleaseKotlin"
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
.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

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

    iput-object v0, p0, Lcom/picsart/studio/vkontakte/VKAuthActivity;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget-object v0, Lcom/vk/api/sdk/a;->c:Lmyobfuscated/Lj0/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    sget-object v2, Lcom/vk/api/sdk/a;->a:Lcom/vk/api/sdk/b;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/vk/api/sdk/b;->a:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x11a

    const/4 v4, 0x0

    if-eq p1, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v3, 0x1

    if-nez p3, :cond_3

    new-instance v0, Lcom/vk/api/sdk/exceptions/VKAuthException;

    const/4 v2, 0x3

    invoke-direct {v0, v4, v1, v2, v1}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    move v4, v3

    goto :goto_5

    :cond_3
    invoke-static {p3}, Lmyobfuscated/Lj0/b;->b(Landroid/content/Intent;)Lmyobfuscated/Lj0/f;

    move-result-object v5

    const/4 v6, -0x1

    if-ne p2, v6, :cond_7

    instance-of v6, v5, Lmyobfuscated/Lj0/d;

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    instance-of v2, v5, Lmyobfuscated/Lj0/e;

    if-eqz v2, :cond_5

    check-cast v5, Lmyobfuscated/Lj0/e;

    goto :goto_1

    :cond_5
    move-object v5, v1

    :goto_1
    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v5}, Lmyobfuscated/Lj0/b;->c(Lmyobfuscated/Lj0/e;)V

    new-instance v0, Lmyobfuscated/f60/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmyobfuscated/Zj/b;

    const/16 v4, 0x19

    invoke-direct {v2, p0, v4}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lcom/vk/api/sdk/a;->a(Lmyobfuscated/Ny/h;Lmyobfuscated/Kj0/a;)V

    goto :goto_0

    :cond_7
    :goto_2
    instance-of v0, v5, Lmyobfuscated/Lj0/d;

    if-eqz v0, :cond_8

    check-cast v5, Lmyobfuscated/Lj0/d;

    goto :goto_3

    :cond_8
    move-object v5, v1

    :goto_3
    if-nez v5, :cond_9

    move-object v0, v1

    goto :goto_4

    :cond_9
    iget-object v0, v5, Lmyobfuscated/Lj0/d;->a:Lcom/vk/api/sdk/exceptions/VKAuthException;

    :goto_4
    if-nez v0, :cond_a

    invoke-static {p3}, Lmyobfuscated/Lj0/b;->a(Landroid/content/Intent;)Lcom/vk/api/sdk/exceptions/VKAuthException;

    move-result-object v0

    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {v0}, Lcom/vk/api/sdk/exceptions/VKAuthException;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1410aa

    invoke-static {v2, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :goto_5
    if-eqz v4, :cond_b

    invoke-static {}, Lcom/vk/api/sdk/a;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lmyobfuscated/Rj0/a;

    invoke-direct {v0}, Lmyobfuscated/Rj0/a;-><init>()V

    invoke-static {v0, v1}, Lcom/vk/api/sdk/a;->a(Lmyobfuscated/Ny/h;Lmyobfuscated/Kj0/a;)V

    :cond_b
    if-nez v4, :cond_c

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_c
    return-void

    :cond_d
    const-string p1, "config"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string p1, "authManager"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/vkontakte/VKAuthActivity;->c:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    sget-object v0, Lcom/vk/api/sdk/a;->a:Lcom/vk/api/sdk/b;

    const-string v0, "scopes"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vk/api/sdk/a;->c:Lmyobfuscated/Lj0/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/Bg/D;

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
    invoke-static {p0}, Lcom/vk/api/sdk/a;->b(Landroid/content/Context;)I

    move-result v2

    :goto_0
    sget-object v3, Lcom/vk/api/sdk/auth/VKScope;->OFFLINE:Lcom/vk/api/sdk/auth/VKScope;

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_1
    invoke-direct {v0, v2, p1}, Lmyobfuscated/Bg/D;-><init>(ILjava/util/Collection;)V

    invoke-static {p0}, Lmyobfuscated/RC/h;->y(Landroid/content/Context;)Z

    move-result p1

    const/16 v2, 0x11a

    if-eqz p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-string v3, "com.vkontakte.android.action.SDK_AUTH"

    invoke-direct {p1, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.vkontakte.android"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lmyobfuscated/Bg/D;->W()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_2
    invoke-static {p0, v0}, Lmyobfuscated/RV/b;->s(Landroid/content/Context;Lmyobfuscated/Bg/D;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_3
    const-string p1, "authManager"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method
