.class Lcom/nextmotion/EditorsHubPresetLibrary$6$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPresetLibrary$6;

.field private final synthetic val$data:Ljava/util/ArrayList;

.field private final synthetic val$loading:Lcom/nextmotion/EditorsHubSheet;

.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetLibrary$6;Lcom/nextmotion/EditorsHubSheet;Landroid/app/Activity;Ljava/util/ArrayList;)V
    .registers 5

    .prologue
    .line 53
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$1;->this$1:Lcom/nextmotion/EditorsHubPresetLibrary$6;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$1;->val$loading:Lcom/nextmotion/EditorsHubSheet;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$1;->val$owner:Landroid/app/Activity;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$1;->val$data:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 53
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$1;->val$loading:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$1;->val$owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$1;->val$owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    :goto_1a
    return-void

    :cond_1b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$1;->val$loading:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    new-instance v0, Lcom/nextmotion/EditorsHubPresetLibrary;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$1;->val$owner:Landroid/app/Activity;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6$1;->val$data:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPresetLibrary;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/nextmotion/EditorsHubPresetLibrary;)V

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->access$5(Lcom/nextmotion/EditorsHubPresetLibrary;)Lcom/nextmotion/EditorsHubSheet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_1a
.end method
