.class Lcom/nextmotion/EditorsHubPresetLibrary$6;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$loading:Lcom/nextmotion/EditorsHubSheet;

.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;)V
    .registers 3

    .prologue
    .line 52
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->val$owner:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->val$loading:Lcom/nextmotion/EditorsHubSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->val$owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->store(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPresetStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPresetStore;->list()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->val$owner:Landroid/app/Activity;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetLibrary$6$1;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->val$loading:Lcom/nextmotion/EditorsHubSheet;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->val$owner:Landroid/app/Activity;

    invoke-direct {v2, p0, v3, v4, v0}, Lcom/nextmotion/EditorsHubPresetLibrary$6$1;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary$6;Lcom/nextmotion/EditorsHubSheet;Landroid/app/Activity;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_19

    .line 54
    :goto_18
    return-void

    :catch_19
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->val$owner:Landroid/app/Activity;

    new-instance v2, Lcom/nextmotion/EditorsHubPresetLibrary$6$2;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->val$loading:Lcom/nextmotion/EditorsHubSheet;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetLibrary$6;->val$owner:Landroid/app/Activity;

    invoke-direct {v2, p0, v3, v4, v0}, Lcom/nextmotion/EditorsHubPresetLibrary$6$2;-><init>(Lcom/nextmotion/EditorsHubPresetLibrary$6;Lcom/nextmotion/EditorsHubSheet;Landroid/app/Activity;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_18
.end method
