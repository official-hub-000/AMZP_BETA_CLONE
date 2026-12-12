.class public final Lcom/nextmotion/EditorsHubLabsRoutes;
.super Ljava/lang/Object;
.source "EditorsHubLabsRoutes.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 19
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubLabsRoutes;->dispatch(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static arrived(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "eh_labs_route"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "eh_labs_route"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 9
    if-eqz v0, :cond_1d

    const-string v1, "3D Labs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 18
    :cond_1d
    :goto_1d
    return-void

    .line 10
    :cond_1e
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubLabsRoutes$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubLabsRoutes$1;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1d
.end method

.method private static dispatch(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 20
    :try_start_0
    invoke-static {p0, p1}, Lcom/goldmotion/labs/GmLabsPage;->studioRoute(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    .line 22
    :goto_3
    return-void

    .line 21
    :catch_4
    move-exception v0

    const-string v1, "EditorsHubLabs"

    const-string v2, "Route unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Select an object in the scene first."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_3
.end method
