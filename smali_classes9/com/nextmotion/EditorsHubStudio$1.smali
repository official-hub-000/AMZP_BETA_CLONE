.class Lcom/nextmotion/EditorsHubStudio$1;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->attach(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$activity:Landroid/app/Activity;

.field private final synthetic val$content:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$content:Landroid/view/View;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 63
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 83
    :cond_10
    :goto_10
    return-void

    .line 64
    :cond_11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$content:Landroid/view/View;

    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 65
    if-eqz v1, :cond_55

    .line 66
    const-string v0, "eh_studio_controller"

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 67
    instance-of v2, v0, Lcom/nextmotion/EditorsHubStudio;

    if-eqz v2, :cond_10

    .line 68
    check-cast v0, Lcom/nextmotion/EditorsHubStudio;

    .line 69
    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$11(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubNavigationState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubNavigationState;->restoreOnResume()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 70
    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$12(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$activity:Landroid/app/Activity;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v3

    if-eq v2, v3, :cond_45

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$13(Lcom/nextmotion/EditorsHubStudio;)V

    goto :goto_10

    .line 71
    :cond_45
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$14(Lcom/nextmotion/EditorsHubStudio;)V

    .line 72
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    goto :goto_10

    .line 78
    :cond_55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 79
    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 80
    :cond_7b
    :try_start_7b
    new-instance v1, Lcom/nextmotion/EditorsHubStudio;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$activity:Landroid/app/Activity;

    check-cast v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/nextmotion/EditorsHubStudio;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubStudio;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$content:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$16(Lcom/nextmotion/EditorsHubStudio;Landroid/view/ViewGroup;)V
    :try_end_8c
    .catch Ljava/lang/RuntimeException; {:try_start_7b .. :try_end_8c} :catch_8d
    .catch Ljava/lang/LinkageError; {:try_start_7b .. :try_end_8c} :catch_97

    goto :goto_10

    .line 81
    :catch_8d
    move-exception v0

    const-string v1, "EditorsHubStudio"

    const-string v2, "Home attach failed; native Projects retained"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_10

    .line 82
    :catch_97
    move-exception v0

    const-string v1, "EditorsHubStudio"

    const-string v2, "Home linkage failed; native Projects retained"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_10
.end method
