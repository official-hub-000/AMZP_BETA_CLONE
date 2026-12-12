.class Lcom/nextmotion/EditorsHubAbout$1;
.super Ljava/lang/Object;
.source "EditorsHubAbout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAbout;->build()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAbout;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAbout;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAbout$1;->this$0:Lcom/nextmotion/EditorsHubAbout;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 40
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAbout$1;->this$0:Lcom/nextmotion/EditorsHubAbout;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAbout;->access$0(Lcom/nextmotion/EditorsHubAbout;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAbout$1;->this$0:Lcom/nextmotion/EditorsHubAbout;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAbout;->access$0(Lcom/nextmotion/EditorsHubAbout;)Landroid/app/Activity;

    move-result-object v2

    const-string v3, "com.alightcreative.app.motion.activities.AboutActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
