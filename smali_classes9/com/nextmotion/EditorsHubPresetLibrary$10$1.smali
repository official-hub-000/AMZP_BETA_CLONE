.class Lcom/nextmotion/EditorsHubPresetLibrary$10$1;
.super Ljava/lang/Object;
.source "EditorsHubPresetLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetLibrary$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPresetLibrary$10;

.field private final synthetic val$item:Lcom/nextmotion/EditorsHubPresetStore$Item;

.field private final synthetic val$owner:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPresetLibrary$10;Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetStore$Item;)V
    .registers 4

    .prologue
    .line 78
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$10$1;->this$1:Lcom/nextmotion/EditorsHubPresetLibrary$10;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetLibrary$10$1;->val$owner:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubPresetLibrary$10$1;->val$item:Lcom/nextmotion/EditorsHubPresetStore$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 78
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$10$1;->val$owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->store(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPresetStore;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$10$1;->val$item:Lcom/nextmotion/EditorsHubPresetStore$Item;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPresetStore$Item;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPresetStore;->remove(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetLibrary$10$1;->val$owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->show(Landroid/app/Activity;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    :goto_12
    return-void

    :catch_13
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetLibrary$10$1;->val$owner:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->failure(Landroid/app/Activity;Ljava/lang/Exception;)V

    goto :goto_12
.end method
