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

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$content:Landroid/view/View;

    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 59
    :cond_1a
    :goto_1a
    return-void

    .line 54
    :cond_1b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 55
    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1a

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 56
    :cond_41
    :try_start_41
    new-instance v1, Lcom/nextmotion/EditorsHubStudio;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$activity:Landroid/app/Activity;

    check-cast v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/nextmotion/EditorsHubStudio;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubStudio;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$1;->val$content:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->access$2(Lcom/nextmotion/EditorsHubStudio;Landroid/view/ViewGroup;)V
    :try_end_52
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_52} :catch_53
    .catch Ljava/lang/LinkageError; {:try_start_41 .. :try_end_52} :catch_5c

    goto :goto_1a

    .line 57
    :catch_53
    move-exception v0

    const-string v1, "EditorsHubStudio"

    const-string v2, "Home attach failed; native Projects retained"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1a

    .line 58
    :catch_5c
    move-exception v0

    const-string v1, "EditorsHubStudio"

    const-string v2, "Home linkage failed; native Projects retained"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1a
.end method
