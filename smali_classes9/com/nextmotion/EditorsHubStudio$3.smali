.class Lcom/nextmotion/EditorsHubStudio$3;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubStudio;->creationClosed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$activity:Landroid/app/Activity;

.field private final synthetic val$studio:Lcom/nextmotion/EditorsHubStudio;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubStudio;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$3;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubStudio$3;->val$studio:Lcom/nextmotion/EditorsHubStudio;

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 146
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$3;->val$studio:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->access$11(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubNavigationState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubNavigationState;->restoreOnResume()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$3;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStudio;->show(Landroid/app/Activity;)V

    .line 147
    :cond_21
    return-void
.end method
