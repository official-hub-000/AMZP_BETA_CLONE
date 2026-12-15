.class Lcom/nextmotion/EditorsHubToolRoutes$2;
.super Ljava/lang/Object;
.source "EditorsHubToolRoutes.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubToolRoutes;->open(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$owner:Landroid/app/Activity;

.field private final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 32
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$owner:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 32
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$title:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolRoutes;->access$0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$owner:Landroid/app/Activity;

    instance-of v0, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->showProjects(Landroid/app/Activity;)V

    :goto_10
    return-void

    :cond_11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$owner:Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolRoutes$2;->val$owner:Landroid/app/Activity;

    const-class v3, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x24000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_10
.end method
