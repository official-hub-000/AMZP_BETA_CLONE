.class public abstract Lcom/vk/api/sdk/ui/VKBaseAuthActivity;
.super Landroid/app/Activity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/vk/api/sdk/ui/VKBaseAuthActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/content/Intent;
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public final d(Landroid/content/Intent;Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    :goto_0
    iget-boolean v0, p0, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->b:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->b:Z

    iput-boolean p1, p0, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->a:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->finish()V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->a()Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->finish()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->b:Z

    :cond_3
    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const-string v1, "VK_waitingForAuthResult"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :goto_0
    iput-boolean p1, p0, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->b:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->d(Landroid/content/Intent;Z)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->d(Landroid/content/Intent;Z)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->a:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, p0, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "VK_waitingForAuthResult"

    iget-boolean v1, p0, Lcom/vk/api/sdk/ui/VKBaseAuthActivity;->b:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
