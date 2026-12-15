.class Lcom/nextmotion/EditorsHubPresetLibrary$13$1$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary$13$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/nextmotion/EditorsHubPresetLibrary$13$1;

.field private final synthetic val$form:Lcom/nextmotion/EditorsHubSheet;

.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetLibrary$13$1;Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;)V
    .registers 4

    .prologue
    .line 101
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1$1;->this$2:Lcom/nextmotion/EditorsHubPresetLibrary$13$1;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1$1;->val$owner:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1$1;->val$form:Lcom/nextmotion/EditorsHubSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 101
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1$1;->val$owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1$1;->val$owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_10
    return-void

    :cond_11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1$1;->val$form:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$13$1$1;->val$owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->show(Landroid/app/Activity;)V

    goto :goto_10
.end method
